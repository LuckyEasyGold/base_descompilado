.class public Laa/q;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Laa/a;


# static fields
.field private static final ANIMATION_INTERP:Landroid/animation/TimeInterpolator;

.field private static final BUCKETS:[I


# instance fields
.field private mAnimate:Z

.field private mAnimationDurationMs:J

.field private mClickListener:Ly9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/c;"
        }
    .end annotation
.end field

.field private final mClusterManager:Ly9/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/i;"
        }
    .end annotation
.end field

.field private mClusterMarkerCache:Laa/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa/n;"
        }
    .end annotation
.end field

.field private mClusters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Ly9/a;",
            ">;"
        }
    .end annotation
.end field

.field private mColoredCircleBackground:Landroid/graphics/drawable/ShapeDrawable;

.field private final mDensity:F

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mIconGenerator:Lga/b;

.field private mIcons:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lq8/c;",
            ">;"
        }
    .end annotation
.end field

.field private mInfoWindowClickListener:Ly9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/d;"
        }
    .end annotation
.end field

.field private mInfoWindowLongClickListener:Ly9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/e;"
        }
    .end annotation
.end field

.field private mItemClickListener:Ly9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/f;"
        }
    .end annotation
.end field

.field private mItemInfoWindowClickListener:Ly9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/g;"
        }
    .end annotation
.end field

.field private mItemInfoWindowLongClickListener:Ly9/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/h;"
        }
    .end annotation
.end field

.field private final mMap:Lo8/o;

.field private mMarkerCache:Laa/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa/n;"
        }
    .end annotation
.end field

.field private mMarkers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Laa/o;",
            ">;"
        }
    .end annotation
.end field

.field private mMinClusterSize:I

.field private final mViewModifier:Laa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa/p;"
        }
    .end annotation
.end field

.field private mZoom:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Laa/q;->BUCKETS:[I

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laa/q;->ANIMATION_INTERP:Landroid/animation/TimeInterpolator;

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0xa
        0x14
        0x32
        0x64
        0xc8
        0x1f4
        0x3e8
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lo8/o;Ly9/i;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laa/q;->mExecutor:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Laa/q;->mMarkers:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Laa/q;->mIcons:Landroid/util/SparseArray;

    .line 27
    .line 28
    new-instance v0, Laa/n;

    .line 29
    .line 30
    invoke-direct {v0}, Laa/n;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Laa/q;->mMarkerCache:Laa/n;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    iput v0, p0, Laa/q;->mMinClusterSize:I

    .line 37
    .line 38
    new-instance v0, Laa/n;

    .line 39
    .line 40
    invoke-direct {v0}, Laa/n;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Laa/q;->mClusterMarkerCache:Laa/n;

    .line 44
    .line 45
    new-instance v0, Laa/p;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Laa/p;-><init>(Laa/q;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Laa/q;->mViewModifier:Laa/p;

    .line 51
    .line 52
    iput-object p2, p0, Laa/q;->mMap:Lo8/o;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    iput-boolean p2, p0, Laa/q;->mAnimate:Z

    .line 56
    .line 57
    const-wide/16 v0, 0x12c

    .line 58
    .line 59
    iput-wide v0, p0, Laa/q;->mAnimationDurationMs:J

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    iput v0, p0, Laa/q;->mDensity:F

    .line 72
    .line 73
    new-instance v1, Lga/b;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Lga/b;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Laa/q;->mIconGenerator:Lga/b;

    .line 79
    .line 80
    new-instance v2, Lga/c;

    .line 81
    .line 82
    invoke-direct {v2, p1}, Lga/c;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    const/4 v4, -0x2

    .line 88
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    const v3, 0x7f090053

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v4, 0x41400000    # 12.0f

    .line 101
    .line 102
    mul-float/2addr v4, v0

    .line 103
    float-to-int v4, v4

    .line 104
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v1, Lga/b;->c:Lcom/google/maps/android/ui/RotationLayout;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    instance-of v3, v2, Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v3, :cond_0

    .line 122
    .line 123
    check-cast v2, Landroid/widget/TextView;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const/4 v2, 0x0

    .line 127
    :goto_0
    iput-object v2, v1, Lga/b;->d:Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    const v3, 0x7f110169

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 135
    .line 136
    .line 137
    :cond_1
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 138
    .line 139
    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    .line 140
    .line 141
    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Laa/q;->mColoredCircleBackground:Landroid/graphics/drawable/ShapeDrawable;

    .line 148
    .line 149
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 150
    .line 151
    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    .line 152
    .line 153
    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-direct {p1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const v3, -0x7f000001

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 170
    .line 171
    iget-object v2, p0, Laa/q;->mColoredCircleBackground:Landroid/graphics/drawable/ShapeDrawable;

    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    aput-object p1, v3, v5

    .line 178
    .line 179
    aput-object v2, v3, p2

    .line 180
    .line 181
    invoke-direct {v4, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    const/high16 p1, 0x40400000    # 3.0f

    .line 185
    .line 186
    mul-float/2addr v0, p1

    .line 187
    float-to-int v6, v0

    .line 188
    const/4 v5, 0x1

    .line 189
    move v7, v6

    .line 190
    move v8, v6

    .line 191
    move v9, v6

    .line 192
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v4}, Lga/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    iput-object p3, p0, Laa/q;->mClusterManager:Ly9/i;

    .line 199
    .line 200
    return-void
.end method

.method public static a(Laa/q;Lq8/o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laa/q;->mItemClickListener:Ly9/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laa/q;->mMarkerCache:Laa/n;

    .line 6
    .line 7
    iget-object p0, p0, Laa/n;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ly9/b;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ly9/f;->onClusterItemClick(Ly9/b;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static b(Laa/q;Lq8/o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laa/q;->mClickListener:Ly9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laa/q;->mClusterMarkerCache:Laa/n;

    .line 6
    .line 7
    iget-object p0, p0, Laa/n;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ly9/a;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ly9/c;->onClusterClick(Ly9/a;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static bridge synthetic c(Laa/q;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laa/q;->mAnimate:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Laa/q;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Laa/q;->mAnimationDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic e(Laa/q;)Ly9/i;
    .locals 0

    .line 1
    iget-object p0, p0, Laa/q;->mClusterManager:Ly9/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Laa/q;)Laa/n;
    .locals 0

    .line 1
    iget-object p0, p0, Laa/q;->mClusterMarkerCache:Laa/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Laa/q;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Laa/q;->mClusters:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Laa/q;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Laa/q;->mExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Laa/q;)Lo8/o;
    .locals 0

    .line 1
    iget-object p0, p0, Laa/q;->mMap:Lo8/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Laa/q;)Laa/n;
    .locals 0

    .line 1
    iget-object p0, p0, Laa/q;->mMarkerCache:Laa/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Laa/q;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Laa/q;->mMarkers:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l(Laa/q;)F
    .locals 0

    .line 1
    iget p0, p0, Laa/q;->mZoom:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m(Laa/q;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa/q;->mClusters:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic n(Laa/q;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa/q;->mMarkers:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic o(Laa/q;F)V
    .locals 0

    .line 1
    iput p1, p0, Laa/q;->mZoom:F

    .line 2
    .line 3
    return-void
.end method

.method public static p(Laa/q;Ljava/util/ArrayList;Lea/a;)Lea/a;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p0, p0, Laa/q;->mClusterManager:Ly9/i;

    .line 12
    .line 13
    iget-object p0, p0, Ly9/i;->z:Lz9/d;

    .line 14
    .line 15
    iget-object p0, p0, Lz9/d;->y:Lz9/c;

    .line 16
    .line 17
    iget-object p0, p0, Lz9/c;->y:Lz9/b;

    .line 18
    .line 19
    iget p0, p0, Lz9/b;->y:I

    .line 20
    .line 21
    mul-int/2addr p0, p0

    .line 22
    int-to-double v1, p0

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v3, 0x0

    .line 28
    :cond_1
    :goto_0
    if-ge v3, p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    check-cast v4, Lea/a;

    .line 37
    .line 38
    iget-wide v5, v4, Lea/a;->a:D

    .line 39
    .line 40
    iget-wide v7, p2, Lea/a;->a:D

    .line 41
    .line 42
    sub-double/2addr v5, v7

    .line 43
    mul-double/2addr v5, v5

    .line 44
    iget-wide v7, v4, Lea/a;->b:D

    .line 45
    .line 46
    iget-wide v9, p2, Lea/a;->b:D

    .line 47
    .line 48
    sub-double/2addr v7, v9

    .line 49
    mul-double/2addr v7, v7

    .line 50
    add-double/2addr v7, v5

    .line 51
    cmpg-double v5, v7, v1

    .line 52
    .line 53
    if-gez v5, :cond_1

    .line 54
    .line 55
    move-object v0, v4

    .line 56
    move-wide v1, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static bridge synthetic q()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    sget-object v0, Laa/q;->ANIMATION_INTERP:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getBucket(Ly9/a;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/a;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ly9/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Laa/q;->BUCKETS:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    :goto_0
    sget-object v0, Laa/q;->BUCKETS:[I

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    aget v3, v0, v2

    .line 23
    .line 24
    if-ge p1, v3, :cond_1

    .line 25
    .line 26
    aget p1, v0, v1

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    array-length p1, v0

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    aget p1, v0, p1

    .line 35
    .line 36
    return p1
.end method

.method public getCluster(Lq8/o;)Ly9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/o;",
            ")",
            "Ly9/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Laa/q;->mClusterMarkerCache:Laa/n;

    .line 2
    .line 3
    iget-object v0, v0, Laa/n;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly9/a;

    .line 10
    .line 11
    return-object p1
.end method

.method public getClusterItem(Lq8/o;)Ly9/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/o;",
            ")",
            "Ly9/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Laa/q;->mMarkerCache:Laa/n;

    .line 2
    .line 3
    iget-object v0, v0, Laa/n;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly9/b;

    .line 10
    .line 11
    return-object p1
.end method

.method public getClusterText(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Laa/q;->BUCKETS:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "+"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public getClusterTextAppearance(I)I
    .locals 0

    .line 1
    const p1, 0x7f110169

    .line 2
    .line 3
    .line 4
    return p1
.end method

.method public getColor(I)I
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x43960000    # 300.0f

    .line 3
    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sub-float/2addr v0, p1

    .line 9
    mul-float/2addr v0, v0

    .line 10
    const p1, 0x47afc800    # 90000.0f

    .line 11
    .line 12
    .line 13
    div-float/2addr v0, p1

    .line 14
    const/high16 p1, 0x435c0000    # 220.0f

    .line 15
    .line 16
    mul-float/2addr v0, p1

    .line 17
    const/4 p1, 0x3

    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput v0, p1, v1

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput v0, p1, v1

    .line 27
    .line 28
    const v0, 0x3f19999a    # 0.6f

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput v0, p1, v1

    .line 33
    .line 34
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public getDescriptorForCluster(Ly9/a;)Lq8/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/a;",
            ")",
            "Lq8/c;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Laa/q;->getBucket(Ly9/a;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Laa/q;->mIcons:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq8/c;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Laa/q;->mColoredCircleBackground:Landroid/graphics/drawable/ShapeDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1}, Laa/q;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Laa/q;->mIconGenerator:Lga/b;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Laa/q;->getClusterTextAppearance(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, v0, Lga/b;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, v0, Lga/b;->d:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Laa/q;->mIconGenerator:Lga/b;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Laa/q;->getClusterText(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lga/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkb/t;->o(Landroid/graphics/Bitmap;)Lq8/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Laa/q;->mIcons:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object v0
.end method

.method public getMarker(Ly9/a;)Lq8/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/a;",
            ")",
            "Lq8/o;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Laa/q;->mClusterMarkerCache:Laa/n;

    .line 5
    iget-object v0, v0, Laa/n;->a:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq8/o;

    return-object p1
.end method

.method public getMarker(Ly9/b;)Lq8/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b;",
            ")",
            "Lq8/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Laa/q;->mMarkerCache:Laa/n;

    .line 2
    iget-object v0, v0, Laa/n;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq8/o;

    return-object p1
.end method

.method public getMinClusterSize()I
    .locals 1

    .line 1
    iget v0, p0, Laa/q;->mMinClusterSize:I

    .line 2
    .line 3
    return v0
.end method

.method public onAdd()V
    .locals 4

    .line 1
    iget-object v0, p0, Laa/q;->mClusterManager:Ly9/i;

    .line 2
    .line 3
    iget-object v1, v0, Ly9/i;->x:Lba/a;

    .line 4
    .line 5
    new-instance v2, Laa/k;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Laa/k;-><init>(Laa/q;I)V

    .line 9
    .line 10
    .line 11
    iput-object v2, v1, Lba/a;->e:Lo8/k;

    .line 12
    .line 13
    new-instance v2, Laa/k;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v3}, Laa/k;-><init>(Laa/q;I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Lba/a;->c:Lo8/g;

    .line 20
    .line 21
    new-instance v2, Laa/k;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v2, p0, v3}, Laa/k;-><init>(Laa/q;I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lba/a;->d:Lo8/h;

    .line 28
    .line 29
    iget-object v0, v0, Ly9/i;->y:Lba/a;

    .line 30
    .line 31
    new-instance v1, Laa/k;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {v1, p0, v2}, Laa/k;-><init>(Laa/q;I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lba/a;->e:Lo8/k;

    .line 38
    .line 39
    new-instance v1, Laa/k;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Laa/k;-><init>(Laa/q;I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lba/a;->c:Lo8/g;

    .line 46
    .line 47
    new-instance v1, Laa/k;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v1, p0, v2}, Laa/k;-><init>(Laa/q;I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lba/a;->d:Lo8/h;

    .line 54
    .line 55
    return-void
.end method

.method public onBeforeClusterItemRendered(Ly9/b;Lq8/p;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ly9/b;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ly9/b;->getSnippet()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ly9/b;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p2, Lq8/p;->x:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1}, Ly9/b;->getSnippet()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p2, Lq8/p;->y:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Ly9/b;->getTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ly9/b;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p2, Lq8/p;->x:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p1}, Ly9/b;->getSnippet()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ly9/b;->getSnippet()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p2, Lq8/p;->x:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-interface {p1}, Ly9/b;->getZIndex()Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ly9/b;->getZIndex()Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p2, Lq8/p;->J:F

    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public onBeforeClusterRendered(Ly9/a;Lq8/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/a;",
            "Lq8/p;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Laa/q;->getDescriptorForCluster(Ly9/a;)Lq8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Lq8/p;->e(Lq8/c;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p1}, Ly9/a;->b()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ly9/b;

    .line 29
    .line 30
    invoke-interface {p1}, Ly9/b;->getZIndex()Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2, p1}, Lq8/p;->n(F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onClusterItemRendered(Ly9/b;Lq8/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClusterItemUpdated(Ly9/b;Lq8/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b;",
            "Lq8/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ly9/b;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ly9/b;->getSnippet()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ly9/b;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Lq8/o;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ly9/b;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Lq8/o;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move v2, v1

    .line 37
    :cond_0
    invoke-interface {p1}, Ly9/b;->getSnippet()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2}, Lq8/o;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ly9/b;->getSnippet()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2, v0}, Lq8/o;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move v2, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {p1}, Ly9/b;->getSnippet()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ly9/b;->getSnippet()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2}, Lq8/o;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ly9/b;->getSnippet()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, v0}, Lq8/o;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {p1}, Ly9/b;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Ly9/b;->getTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p2}, Lq8/o;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-interface {p1}, Ly9/b;->getTitle()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p2, v0}, Lq8/o;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lq8/o;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p1}, Ly9/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-interface {p1}, Ly9/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p2, v0}, Lq8/o;->g(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ly9/b;->getZIndex()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {p1}, Ly9/b;->getZIndex()Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p2, p1}, Lq8/o;->j(F)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move v1, v2

    .line 156
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p2}, Lq8/o;->e()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p2}, Lq8/o;->k()V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public onClusterRendered(Ly9/a;Lq8/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/a;",
            "Lq8/o;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onClusterUpdated(Ly9/a;Lq8/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/a;",
            "Lq8/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Laa/q;->getDescriptorForCluster(Ly9/a;)Lq8/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Lq8/o;->f(Lq8/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClustersChanged(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ly9/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Laa/q;->mViewModifier:Laa/p;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Laa/h;

    .line 5
    .line 6
    iget-object v2, v0, Laa/p;->c:Laa/q;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, v2, p1, v3}, Laa/h;-><init>(Laa/a;Ljava/util/Set;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Laa/p;->b:Laa/h;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public onRemove()V
    .locals 3

    .line 1
    iget-object v0, p0, Laa/q;->mClusterManager:Ly9/i;

    .line 2
    .line 3
    iget-object v1, v0, Ly9/i;->x:Lba/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Lba/a;->e:Lo8/k;

    .line 7
    .line 8
    iput-object v2, v1, Lba/a;->c:Lo8/g;

    .line 9
    .line 10
    iput-object v2, v1, Lba/a;->d:Lo8/h;

    .line 11
    .line 12
    iget-object v0, v0, Ly9/i;->y:Lba/a;

    .line 13
    .line 14
    iput-object v2, v0, Lba/a;->e:Lo8/k;

    .line 15
    .line 16
    iput-object v2, v0, Lba/a;->c:Lo8/g;

    .line 17
    .line 18
    iput-object v2, v0, Lba/a;->d:Lo8/h;

    .line 19
    .line 20
    return-void
.end method

.method public setAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laa/q;->mAnimate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimationDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Laa/q;->mAnimationDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setMinClusterSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Laa/q;->mMinClusterSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnClusterClickListener(Ly9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laa/q;->mClickListener:Ly9/c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClusterInfoWindowClickListener(Ly9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/d;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setOnClusterInfoWindowLongClickListener(Ly9/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/e;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setOnClusterItemClickListener(Ly9/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laa/q;->mItemClickListener:Ly9/f;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClusterItemInfoWindowClickListener(Ly9/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/g;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setOnClusterItemInfoWindowLongClickListener(Ly9/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/h;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public shouldRender(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ly9/a;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Ly9/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method public shouldRenderAsCluster(Ly9/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/a;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ly9/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Laa/q;->mMinClusterSize:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
