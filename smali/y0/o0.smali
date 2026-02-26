.class public final Ly0/o0;
.super Lb0/u2;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final E:Ly0/m0;


# instance fields
.field public A:Z

.field public B:Ly0/n0;

.field public C:Lh0/e2;

.field public final D:Lh0/h0;

.field public q:Lh0/a1;

.field public r:Lr0/o;

.field public s:Ly0/j;

.field public t:Lh0/d2;

.field public u:Landroidx/concurrent/futures/n;

.field public v:Lb0/s2;

.field public w:I

.field public x:Ll/r2;

.field public y:Landroid/graphics/Rect;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly0/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly0/o0;->E:Ly0/m0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lz0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lb0/u2;-><init>(Lh0/x2;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ly0/j;->d:Ly0/j;

    .line 5
    .line 6
    iput-object p1, p0, Ly0/o0;->s:Ly0/j;

    .line 7
    .line 8
    new-instance p1, Lh0/d2;

    .line 9
    .line 10
    invoke-direct {p1}, Lh0/c2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly0/o0;->t:Lh0/d2;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ly0/o0;->u:Landroidx/concurrent/futures/n;

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    iput p1, p0, Ly0/o0;->w:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Ly0/o0;->A:Z

    .line 23
    .line 24
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 25
    .line 26
    new-instance p1, Lh0/h0;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p1, p0, v0}, Lh0/h0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ly0/o0;->D:Lh0/h0;

    .line 33
    .line 34
    return-void
.end method

.method public static G(Ljava/util/HashSet;IILandroid/util/Size;Lf1/f0;)V
    .locals 3

    .line 1
    const-string v0, "VideoCapture"

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-le p2, p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {p4, p1}, Lf1/f0;->k(I)Landroid/util/Range;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v1, Landroid/util/Size;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p3, v2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-direct {v1, p1, p3}, Landroid/util/Size;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p3

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "No supportedHeights for width: "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1, p3}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    :try_start_1
    invoke-interface {p4, p2}, Lf1/f0;->i(I)Landroid/util/Range;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance p4, Landroid/util/Size;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p3, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {p4, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception p0

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p3, "No supportedWidths for height: "

    .line 92
    .line 93
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, p1, p0}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_1
    return-void
.end method

.method public static H(ZIILandroid/util/Range;)I
    .locals 1

    .line 1
    rem-int v0, p1, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    sub-int/2addr p2, v0

    .line 11
    add-int/2addr p1, p2

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p3, p0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static P(La1/a;Lb0/i0;Ly0/e;)Lf1/f0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Le1/d;->c(La1/a;Lb0/i0;Ly0/e;)Le1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Le1/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lf1/g0;->a(Ljava/lang/String;)Lf1/f0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p0, "VideoCapture"

    .line 15
    .line 16
    const-string p1, "Can\'t find videoEncoderInfo"

    .line 17
    .line 18
    invoke-static {p0, p1}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, La1/a;->f:Lh0/j;

    .line 25
    .line 26
    invoke-virtual {p0}, Lh0/j;->a()Landroid/util/Size;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1
    invoke-static {p1, p2}, Lh1/b;->b(Lf1/f0;Landroid/util/Size;)Lf1/f0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final D(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/u2;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/o0;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Lh0/d2;Ly0/j;Lh0/n;)V
    .locals 4

    .line 1
    iget v0, p2, Ly0/j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget p2, p2, Ly0/j;->b:I

    .line 12
    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_1
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p2, "Unexpected stream state, stream is error but active"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_3
    :goto_2
    iget-object p2, p1, Lh0/c2;->a:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lh0/c2;->b:Lh0/r0;

    .line 36
    .line 37
    iget-object p2, p2, Lh0/r0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p3, Lh0/n;->c:Lb0/i0;

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-object p3, p0, Ly0/o0;->q:Lh0/a1;

    .line 49
    .line 50
    if-eqz p3, :cond_6

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1, p3, p2, v3}, Lh0/d2;->b(Lh0/a1;Lb0/i0;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    invoke-static {p3}, Lh0/l;->a(Lh0/a1;)Lb1/j;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    iput-object p2, p3, Lb1/j;->B:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p3}, Lb1/j;->b()Lh0/l;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p3, p1, Lh0/c2;->a:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string p2, "Null dynamicRange"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_6
    :goto_3
    iget-object p2, p0, Ly0/o0;->u:Landroidx/concurrent/futures/n;

    .line 85
    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2, v2}, Landroidx/concurrent/futures/n;->cancel(Z)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    const-string p2, "VideoCapture"

    .line 95
    .line 96
    const-string p3, "A newer surface update is requested. Previous surface update cancelled."

    .line 97
    .line 98
    invoke-static {p2, p3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    new-instance p2, Lu/g0;

    .line 102
    .line 103
    const/16 p3, 0xd

    .line 104
    .line 105
    invoke-direct {p2, p0, p3, p1}, Lu/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Ly0/o0;->u:Landroidx/concurrent/futures/n;

    .line 113
    .line 114
    new-instance p2, Lcom/google/android/gms/internal/measurement/q4;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/q4;->y:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p1, p2, Lcom/google/android/gms/internal/measurement/q4;->x:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean v1, p2, Lcom/google/android/gms/internal/measurement/q4;->w:Z

    .line 124
    .line 125
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p1, p2, p3}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly0/o0;->C:Lh0/e2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lh0/e2;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ly0/o0;->C:Lh0/e2;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ly0/o0;->q:Lh0/a1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lh0/a1;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ly0/o0;->q:Lh0/a1;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ly0/o0;->x:Ll/r2;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ll/r2;->w()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ly0/o0;->x:Ll/r2;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Ly0/o0;->r:Lr0/o;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lr0/o;->c()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ly0/o0;->r:Lr0/o;

    .line 40
    .line 41
    :cond_3
    iput-object v1, p0, Ly0/o0;->y:Landroid/graphics/Rect;

    .line 42
    .line 43
    iput-object v1, p0, Ly0/o0;->v:Lb0/s2;

    .line 44
    .line 45
    sget-object v0, Ly0/j;->d:Ly0/j;

    .line 46
    .line 47
    iput-object v0, p0, Ly0/o0;->s:Ly0/j;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Ly0/o0;->z:I

    .line 51
    .line 52
    iput-boolean v0, p0, Ly0/o0;->A:Z

    .line 53
    .line 54
    return-void
.end method

.method public final K(Lz0/a;Lh0/n;)Lh0/d2;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-static {}, La/a;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lb0/u2;->e()Lh0/f0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v6, v8, Lh0/n;->a:Landroid/util/Size;

    .line 18
    .line 19
    new-instance v0, Lr0/g;

    .line 20
    .line 21
    const/16 v4, 0x11

    .line 22
    .line 23
    invoke-direct {v0, v1, v4}, Lr0/g;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v8, Lh0/n;->e:Landroid/util/Range;

    .line 27
    .line 28
    sget-object v5, Lh0/n;->h:Landroid/util/Range;

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget v4, v8, Lh0/n;->d:I

    .line 38
    .line 39
    if-ne v4, v9, :cond_1

    .line 40
    .line 41
    sget-object v4, Ly0/m0;->c:Landroid/util/Range;

    .line 42
    .line 43
    :cond_0
    :goto_0
    move-object v10, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v4, Ly0/m0;->b:Landroid/util/Range;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-virtual {v1}, Ly0/o0;->M()Ly0/q0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ly0/q0;->c()Lh0/t1;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Lh0/t1;->m()Le9/c;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_2
    check-cast v4, Ly0/e;

    .line 73
    .line 74
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget v5, v8, Lh0/n;->d:I

    .line 78
    .line 79
    invoke-interface {v2}, Lh0/f0;->b()Lb0/v;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v1}, Ly0/o0;->M()Ly0/q0;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-interface {v12, v7, v5}, Ly0/q0;->b(Lb0/v;I)Ly0/i0;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v12, v8, Lh0/n;->c:Lb0/i0;

    .line 92
    .line 93
    invoke-interface {v7, v6, v12}, Ly0/i0;->c(Landroid/util/Size;Lb0/i0;)La1/a;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v13, Lz0/a;->N:Lh0/g;

    .line 98
    .line 99
    invoke-interface {v3, v13}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lf1/g0;

    .line 104
    .line 105
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v12, v4}, Ly0/o0;->P(La1/a;Lb0/i0;Ly0/e;)Lf1/f0;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v1, v2}, Ly0/o0;->L(Lh0/f0;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput v4, v1, Ly0/o0;->z:I

    .line 117
    .line 118
    iget-object v4, v1, Lb0/u2;->k:Landroid/graphics/Rect;

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-direct {v4, v14, v14, v7, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 135
    .line 136
    .line 137
    :goto_3
    const-string v15, "VideoCapture"

    .line 138
    .line 139
    if-eqz v13, :cond_4

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-interface {v13, v7, v11}, Lf1/f0;->a(II)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    :cond_4
    move-object/from16 v18, v2

    .line 156
    .line 157
    move/from16 v19, v5

    .line 158
    .line 159
    move-object/from16 v20, v12

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_5
    invoke-static {v4}, Lj0/q;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v13}, Lf1/f0;->c()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-interface {v13}, Lf1/f0;->l()I

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-interface {v13}, Lf1/f0;->m()Landroid/util/Range;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object/from16 v18, v2

    .line 188
    .line 189
    invoke-interface {v13}, Lf1/f0;->q()Landroid/util/Range;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    filled-new-array {v7, v11, v14, v9, v2}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v7, "Adjust cropRect %s by width/height alignment %d/%d and supported widths %s / supported heights %s"

    .line 198
    .line 199
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v15, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v13}, Lf1/f0;->m()Landroid/util/Range;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v2, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    invoke-interface {v13}, Lf1/f0;->q()Landroid/util/Range;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v2, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_6

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    invoke-interface {v13}, Lf1/f0;->f()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    invoke-interface {v13}, Lf1/f0;->q()Landroid/util/Range;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v2, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    invoke-interface {v13}, Lf1/f0;->m()Landroid/util/Range;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v2, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_7

    .line 284
    .line 285
    new-instance v2, Lf1/d0;

    .line 286
    .line 287
    invoke-direct {v2, v13}, Lf1/d0;-><init>(Lf1/f0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    :goto_4
    move-object v2, v13

    .line 292
    :goto_5
    invoke-interface {v2}, Lf1/f0;->c()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-interface {v2}, Lf1/f0;->l()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-interface {v2}, Lf1/f0;->m()Landroid/util/Range;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-interface {v2}, Lf1/f0;->q()Landroid/util/Range;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    move/from16 v19, v5

    .line 313
    .line 314
    const/4 v5, 0x1

    .line 315
    invoke-static {v5, v3, v7, v11}, Ly0/o0;->H(ZIILandroid/util/Range;)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    move-object/from16 v20, v12

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    invoke-static {v12, v5, v7, v11}, Ly0/o0;->H(ZIILandroid/util/Range;)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    const/4 v11, 0x1

    .line 335
    invoke-static {v11, v7, v9, v14}, Ly0/o0;->H(ZIILandroid/util/Range;)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-static {v12, v11, v9, v14}, Ly0/o0;->H(ZIILandroid/util/Range;)I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    new-instance v11, Ljava/util/HashSet;

    .line 348
    .line 349
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-static {v11, v3, v7, v6, v2}, Ly0/o0;->G(Ljava/util/HashSet;IILandroid/util/Size;Lf1/f0;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11, v3, v9, v6, v2}, Ly0/o0;->G(Ljava/util/HashSet;IILandroid/util/Size;Lf1/f0;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v11, v5, v7, v6, v2}, Ly0/o0;->G(Ljava/util/HashSet;IILandroid/util/Size;Lf1/f0;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v11, v5, v9, v6, v2}, Ly0/o0;->G(Ljava/util/HashSet;IILandroid/util/Size;Lf1/f0;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_8

    .line 369
    .line 370
    const-string v2, "Can\'t find valid cropped size"

    .line 371
    .line 372
    invoke-static {v15, v2}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v5, "candidatesList = "

    .line 385
    .line 386
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v15, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lp0/a;

    .line 400
    .line 401
    const/4 v5, 0x1

    .line 402
    invoke-direct {v3, v4, v5}, Lp0/a;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v5, "sorted candidatesList = "

    .line 411
    .line 412
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v15, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Landroid/util/Size;

    .line 431
    .line 432
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-ne v3, v5, :cond_9

    .line 445
    .line 446
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-ne v2, v5, :cond_9

    .line 451
    .line 452
    const-string v2, "No need to adjust cropRect because crop size is valid."

    .line 453
    .line 454
    invoke-static {v15, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_9
    rem-int/lit8 v5, v3, 0x2

    .line 460
    .line 461
    if-nez v5, :cond_a

    .line 462
    .line 463
    rem-int/lit8 v5, v2, 0x2

    .line 464
    .line 465
    if-nez v5, :cond_a

    .line 466
    .line 467
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-gt v3, v5, :cond_a

    .line 472
    .line 473
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-gt v2, v5, :cond_a

    .line 478
    .line 479
    const/4 v5, 0x1

    .line 480
    :goto_6
    const/4 v7, 0x0

    .line 481
    goto :goto_7

    .line 482
    :cond_a
    const/4 v5, 0x0

    .line 483
    goto :goto_6

    .line 484
    :goto_7
    invoke-static {v5, v7}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v5, Landroid/graphics/Rect;

    .line 488
    .line 489
    invoke-direct {v5, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eq v3, v7, :cond_b

    .line 497
    .line 498
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    div-int/lit8 v9, v3, 0x2

    .line 503
    .line 504
    sub-int/2addr v7, v9

    .line 505
    const/4 v12, 0x0

    .line 506
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    iput v7, v5, Landroid/graphics/Rect;->left:I

    .line 511
    .line 512
    add-int/2addr v7, v3

    .line 513
    iput v7, v5, Landroid/graphics/Rect;->right:I

    .line 514
    .line 515
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-le v7, v9, :cond_b

    .line 520
    .line 521
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    iput v7, v5, Landroid/graphics/Rect;->right:I

    .line 526
    .line 527
    sub-int/2addr v7, v3

    .line 528
    iput v7, v5, Landroid/graphics/Rect;->left:I

    .line 529
    .line 530
    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eq v2, v3, :cond_c

    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    div-int/lit8 v7, v2, 0x2

    .line 541
    .line 542
    sub-int/2addr v3, v7

    .line 543
    const/4 v12, 0x0

    .line 544
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 549
    .line 550
    add-int/2addr v3, v2

    .line 551
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 552
    .line 553
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-le v3, v7, :cond_c

    .line 558
    .line 559
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 564
    .line 565
    sub-int/2addr v3, v2

    .line 566
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 567
    .line 568
    :cond_c
    invoke-static {v4}, Lj0/q;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v5}, Lj0/q;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    new-instance v4, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v7, "Adjust cropRect from "

    .line 579
    .line 580
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v2, " to "

    .line 587
    .line 588
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v15, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object v4, v5

    .line 602
    :goto_8
    iget v2, v1, Ly0/o0;->z:I

    .line 603
    .line 604
    iget-object v3, v1, Ly0/o0;->s:Ly0/j;

    .line 605
    .line 606
    iget-object v3, v3, Ly0/j;->c:Lb0/l;

    .line 607
    .line 608
    if-eqz v3, :cond_d

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v3, v3, Lb0/l;->a:Landroid/graphics/Rect;

    .line 614
    .line 615
    invoke-static {v3}, Lj0/q;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {v3, v2}, Lj0/q;->i(Landroid/util/Size;I)Landroid/util/Size;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    new-instance v3, Landroid/graphics/Rect;

    .line 624
    .line 625
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    const/4 v12, 0x0

    .line 634
    invoke-direct {v3, v12, v12, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_d
    const/4 v12, 0x0

    .line 639
    move-object v3, v4

    .line 640
    :goto_9
    iput-object v3, v1, Ly0/o0;->y:Landroid/graphics/Rect;

    .line 641
    .line 642
    iget-object v2, v1, Ly0/o0;->s:Ly0/j;

    .line 643
    .line 644
    iget-object v2, v2, Ly0/j;->c:Lb0/l;

    .line 645
    .line 646
    if-eqz v2, :cond_e

    .line 647
    .line 648
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_e

    .line 653
    .line 654
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    int-to-float v2, v2

    .line 659
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    int-to-float v3, v3

    .line 664
    div-float/2addr v2, v3

    .line 665
    new-instance v3, Landroid/util/Size;

    .line 666
    .line 667
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    int-to-float v4, v4

    .line 672
    mul-float/2addr v4, v2

    .line 673
    float-to-double v4, v4

    .line 674
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v4

    .line 678
    double-to-int v4, v4

    .line 679
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    int-to-float v5, v5

    .line 684
    mul-float/2addr v5, v2

    .line 685
    move-object v9, v13

    .line 686
    float-to-double v12, v5

    .line 687
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 688
    .line 689
    .line 690
    move-result-wide v11

    .line 691
    double-to-int v2, v11

    .line 692
    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    .line 693
    .line 694
    .line 695
    move-object v11, v3

    .line 696
    goto :goto_a

    .line 697
    :cond_e
    move-object v9, v13

    .line 698
    move-object v11, v6

    .line 699
    :goto_a
    iget-object v2, v1, Ly0/o0;->s:Ly0/j;

    .line 700
    .line 701
    iget-object v2, v2, Ly0/j;->c:Lb0/l;

    .line 702
    .line 703
    if-eqz v2, :cond_f

    .line 704
    .line 705
    const/4 v5, 0x1

    .line 706
    iput-boolean v5, v1, Ly0/o0;->A:Z

    .line 707
    .line 708
    :cond_f
    iget-object v5, v1, Ly0/o0;->y:Landroid/graphics/Rect;

    .line 709
    .line 710
    iget v12, v1, Ly0/o0;->z:I

    .line 711
    .line 712
    move-object/from16 v3, p1

    .line 713
    .line 714
    move-object/from16 v2, v18

    .line 715
    .line 716
    move/from16 v4, v19

    .line 717
    .line 718
    move-object/from16 v7, v20

    .line 719
    .line 720
    invoke-virtual/range {v1 .. v7}, Ly0/o0;->N(Lh0/f0;Lz0/a;ILandroid/graphics/Rect;Landroid/util/Size;Lb0/i0;)Z

    .line 721
    .line 722
    .line 723
    move-result v13

    .line 724
    const-class v3, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 725
    .line 726
    sget-object v14, Ld1/a;->a:Lh0/a2;

    .line 727
    .line 728
    invoke-virtual {v14, v3}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 733
    .line 734
    if-eqz v3, :cond_15

    .line 735
    .line 736
    if-eqz v13, :cond_10

    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_10
    const/4 v12, 0x0

    .line 740
    :goto_b
    invoke-static {v5}, Lj0/q;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-static {v3, v12}, Lj0/q;->i(Landroid/util/Size;I)Landroid/util/Size;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    const-string v12, "motorola"

    .line 749
    .line 750
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    if-eqz v12, :cond_11

    .line 757
    .line 758
    const-string v12, "moto c"

    .line 759
    .line 760
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    if-eqz v12, :cond_11

    .line 767
    .line 768
    new-instance v12, Ljava/util/HashSet;

    .line 769
    .line 770
    new-instance v13, Landroid/util/Size;

    .line 771
    .line 772
    const/16 v14, 0x2d0

    .line 773
    .line 774
    move-object/from16 v18, v2

    .line 775
    .line 776
    const/16 v2, 0x500

    .line 777
    .line 778
    invoke-direct {v13, v14, v2}, Landroid/util/Size;-><init>(II)V

    .line 779
    .line 780
    .line 781
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-direct {v12, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 786
    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_11
    move-object/from16 v18, v2

    .line 790
    .line 791
    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 792
    .line 793
    :goto_c
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_12

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_12
    if-eqz v9, :cond_13

    .line 801
    .line 802
    invoke-interface {v9}, Lf1/f0;->l()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    div-int/lit8 v2, v2, 0x2

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_13
    const/16 v2, 0x8

    .line 810
    .line 811
    :goto_d
    new-instance v9, Landroid/graphics/Rect;

    .line 812
    .line 813
    invoke-direct {v9, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-ne v5, v3, :cond_14

    .line 825
    .line 826
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 827
    .line 828
    add-int/2addr v3, v2

    .line 829
    iput v3, v9, Landroid/graphics/Rect;->left:I

    .line 830
    .line 831
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 832
    .line 833
    sub-int/2addr v3, v2

    .line 834
    iput v3, v9, Landroid/graphics/Rect;->right:I

    .line 835
    .line 836
    :goto_e
    move-object v5, v9

    .line 837
    goto :goto_f

    .line 838
    :cond_14
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 839
    .line 840
    add-int/2addr v3, v2

    .line 841
    iput v3, v9, Landroid/graphics/Rect;->top:I

    .line 842
    .line 843
    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    .line 844
    .line 845
    sub-int/2addr v3, v2

    .line 846
    iput v3, v9, Landroid/graphics/Rect;->bottom:I

    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_15
    move-object/from16 v18, v2

    .line 850
    .line 851
    :goto_f
    iput-object v5, v1, Ly0/o0;->y:Landroid/graphics/Rect;

    .line 852
    .line 853
    move-object/from16 v3, p1

    .line 854
    .line 855
    move-object/from16 v2, v18

    .line 856
    .line 857
    invoke-virtual/range {v1 .. v7}, Ly0/o0;->N(Lh0/f0;Lz0/a;ILandroid/graphics/Rect;Landroid/util/Size;Lb0/i0;)Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    move-object v3, v7

    .line 862
    move v7, v4

    .line 863
    if-eqz v5, :cond_16

    .line 864
    .line 865
    const-string v4, "Surface processing is enabled."

    .line 866
    .line 867
    invoke-static {v15, v4}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-instance v4, Ll/r2;

    .line 871
    .line 872
    invoke-virtual {v1}, Lb0/u2;->e()Lh0/f0;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    new-instance v6, Lr0/h;

    .line 880
    .line 881
    invoke-direct {v6, v3}, Lr0/h;-><init>(Lb0/i0;)V

    .line 882
    .line 883
    .line 884
    invoke-direct {v4, v5, v6}, Ll/r2;-><init>(Lh0/f0;Lr0/h;)V

    .line 885
    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_16
    const/4 v4, 0x0

    .line 889
    :goto_10
    iput-object v4, v1, Ly0/o0;->x:Ll/r2;

    .line 890
    .line 891
    invoke-interface {v2}, Lh0/f0;->m()Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_18

    .line 896
    .line 897
    iget-object v3, v1, Ly0/o0;->x:Ll/r2;

    .line 898
    .line 899
    if-eqz v3, :cond_17

    .line 900
    .line 901
    goto :goto_11

    .line 902
    :cond_17
    const/4 v6, 0x0

    .line 903
    goto :goto_12

    .line 904
    :cond_18
    :goto_11
    const/4 v6, 0x1

    .line 905
    :goto_12
    iget-object v3, v1, Ly0/o0;->x:Ll/r2;

    .line 906
    .line 907
    if-nez v3, :cond_1a

    .line 908
    .line 909
    invoke-interface {v2}, Lh0/f0;->m()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-nez v3, :cond_19

    .line 914
    .line 915
    goto :goto_14

    .line 916
    :cond_19
    sget-object v3, Lh0/s2;->w:Lh0/s2;

    .line 917
    .line 918
    :goto_13
    move-object v5, v3

    .line 919
    goto :goto_15

    .line 920
    :cond_1a
    :goto_14
    invoke-interface {v2}, Lh0/f0;->o()Lh0/d0;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-interface {v3}, Lh0/d0;->k()Lh0/s2;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    goto :goto_13

    .line 929
    :goto_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    const-string v4, "camera timebase = "

    .line 932
    .line 933
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v2}, Lh0/f0;->o()Lh0/d0;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-interface {v4}, Lh0/d0;->k()Lh0/s2;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    const-string v4, ", processing timebase = "

    .line 948
    .line 949
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v15, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8}, Lh0/n;->b()Lcom/google/android/gms/internal/consent_sdk/n;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    if-eqz v11, :cond_22

    .line 967
    .line 968
    iput-object v11, v3, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 969
    .line 970
    if-eqz v10, :cond_21

    .line 971
    .line 972
    iput-object v10, v3, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 975
    .line 976
    .line 977
    move-result-object v21

    .line 978
    iget-object v3, v1, Ly0/o0;->r:Lr0/o;

    .line 979
    .line 980
    if-nez v3, :cond_1b

    .line 981
    .line 982
    const/4 v3, 0x1

    .line 983
    :goto_16
    const/4 v4, 0x0

    .line 984
    goto :goto_17

    .line 985
    :cond_1b
    const/4 v3, 0x0

    .line 986
    goto :goto_16

    .line 987
    :goto_17
    invoke-static {v3, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 988
    .line 989
    .line 990
    new-instance v18, Lr0/o;

    .line 991
    .line 992
    iget-object v3, v1, Lb0/u2;->l:Landroid/graphics/Matrix;

    .line 993
    .line 994
    invoke-interface {v2}, Lh0/f0;->m()Z

    .line 995
    .line 996
    .line 997
    move-result v23

    .line 998
    iget-object v4, v1, Ly0/o0;->y:Landroid/graphics/Rect;

    .line 999
    .line 1000
    iget v9, v1, Ly0/o0;->z:I

    .line 1001
    .line 1002
    invoke-virtual {v1}, Lb0/u2;->c()I

    .line 1003
    .line 1004
    .line 1005
    move-result v26

    .line 1006
    invoke-interface {v2}, Lh0/f0;->m()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v10

    .line 1010
    if-eqz v10, :cond_1c

    .line 1011
    .line 1012
    invoke-virtual {v1, v2}, Lb0/u2;->o(Lh0/f0;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    if-eqz v10, :cond_1c

    .line 1017
    .line 1018
    const/16 v27, 0x1

    .line 1019
    .line 1020
    goto :goto_18

    .line 1021
    :cond_1c
    const/16 v27, 0x0

    .line 1022
    .line 1023
    :goto_18
    const/16 v19, 0x2

    .line 1024
    .line 1025
    const/16 v20, 0x22

    .line 1026
    .line 1027
    move-object/from16 v22, v3

    .line 1028
    .line 1029
    move-object/from16 v24, v4

    .line 1030
    .line 1031
    move/from16 v25, v9

    .line 1032
    .line 1033
    invoke-direct/range {v18 .. v27}, Lr0/o;-><init>(IILh0/n;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v3, v18

    .line 1037
    .line 1038
    iput-object v3, v1, Ly0/o0;->r:Lr0/o;

    .line 1039
    .line 1040
    invoke-virtual {v3, v0}, Lr0/o;->a(Ljava/lang/Runnable;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, v1, Ly0/o0;->x:Ll/r2;

    .line 1044
    .line 1045
    if-eqz v0, :cond_1d

    .line 1046
    .line 1047
    iget-object v0, v1, Ly0/o0;->r:Lr0/o;

    .line 1048
    .line 1049
    iget v11, v0, Lr0/o;->f:I

    .line 1050
    .line 1051
    iget v12, v0, Lr0/o;->a:I

    .line 1052
    .line 1053
    iget-object v13, v0, Lr0/o;->d:Landroid/graphics/Rect;

    .line 1054
    .line 1055
    iget v3, v0, Lr0/o;->i:I

    .line 1056
    .line 1057
    invoke-static {v13}, Lj0/q;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static {v4, v3}, Lj0/q;->i(Landroid/util/Size;I)Landroid/util/Size;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v14

    .line 1065
    iget v15, v0, Lr0/o;->i:I

    .line 1066
    .line 1067
    iget-boolean v0, v0, Lr0/o;->e:Z

    .line 1068
    .line 1069
    new-instance v9, Lt0/b;

    .line 1070
    .line 1071
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    move/from16 v16, v0

    .line 1076
    .line 1077
    invoke-direct/range {v9 .. v16}, Lt0/b;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v0, v1, Ly0/o0;->r:Lr0/o;

    .line 1081
    .line 1082
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    new-instance v4, Lr0/c;

    .line 1087
    .line 1088
    invoke-direct {v4, v0, v3}, Lr0/c;-><init>(Lr0/o;Ljava/util/List;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v1, Ly0/o0;->x:Ll/r2;

    .line 1092
    .line 1093
    invoke-virtual {v0, v4}, Ll/r2;->B(Lr0/c;)Lr0/q;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Lr0/o;

    .line 1102
    .line 1103
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v18, v2

    .line 1107
    .line 1108
    move-object v2, v0

    .line 1109
    new-instance v0, Ly0/j0;

    .line 1110
    .line 1111
    move-object/from16 v4, p1

    .line 1112
    .line 1113
    move-object/from16 v3, v18

    .line 1114
    .line 1115
    invoke-direct/range {v0 .. v6}, Ly0/j0;-><init>(Ly0/o0;Lr0/o;Lh0/f0;Lz0/a;Lh0/s2;Z)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v28, v4

    .line 1119
    .line 1120
    move-object v4, v0

    .line 1121
    move-object v0, v2

    .line 1122
    move-object v2, v3

    .line 1123
    move-object/from16 v3, v28

    .line 1124
    .line 1125
    invoke-virtual {v0, v4}, Lr0/o;->a(Ljava/lang/Runnable;)V

    .line 1126
    .line 1127
    .line 1128
    const/4 v11, 0x1

    .line 1129
    invoke-virtual {v0, v2, v11}, Lr0/o;->d(Lh0/f0;Z)Lb0/s2;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    iput-object v0, v1, Ly0/o0;->v:Lb0/s2;

    .line 1134
    .line 1135
    iget-object v0, v1, Ly0/o0;->r:Lr0/o;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-static {}, La/a;->h()V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0}, Lr0/o;->b()V

    .line 1144
    .line 1145
    .line 1146
    iget-boolean v2, v0, Lr0/o;->j:Z

    .line 1147
    .line 1148
    xor-int/2addr v2, v11

    .line 1149
    const-string v4, "Consumer can only be linked once."

    .line 1150
    .line 1151
    invoke-static {v2, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    iput-boolean v11, v0, Lr0/o;->j:Z

    .line 1155
    .line 1156
    iget-object v0, v0, Lr0/o;->l:Lr0/n;

    .line 1157
    .line 1158
    iput-object v0, v1, Ly0/o0;->q:Lh0/a1;

    .line 1159
    .line 1160
    iget-object v2, v0, Lh0/a1;->e:Landroidx/concurrent/futures/n;

    .line 1161
    .line 1162
    invoke-static {v2}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    new-instance v4, Lr0/f;

    .line 1167
    .line 1168
    const/16 v9, 0x11

    .line 1169
    .line 1170
    invoke-direct {v4, v1, v9, v0}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-interface {v2, v4, v0}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_19

    .line 1181
    :cond_1d
    move-object/from16 v3, p1

    .line 1182
    .line 1183
    iget-object v0, v1, Ly0/o0;->r:Lr0/o;

    .line 1184
    .line 1185
    const/4 v11, 0x1

    .line 1186
    invoke-virtual {v0, v2, v11}, Lr0/o;->d(Lh0/f0;Z)Lb0/s2;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    iput-object v0, v1, Ly0/o0;->v:Lb0/s2;

    .line 1191
    .line 1192
    iget-object v0, v0, Lb0/s2;->m:Lb0/o2;

    .line 1193
    .line 1194
    iput-object v0, v1, Ly0/o0;->q:Lh0/a1;

    .line 1195
    .line 1196
    :goto_19
    sget-object v0, Lz0/a;->M:Lh0/g;

    .line 1197
    .line 1198
    invoke-interface {v3, v0}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Ly0/q0;

    .line 1203
    .line 1204
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    iget-object v2, v1, Ly0/o0;->v:Lb0/s2;

    .line 1208
    .line 1209
    invoke-interface {v0, v2, v5, v6}, Ly0/q0;->e(Lb0/s2;Lh0/s2;Z)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1}, Ly0/o0;->Q()V

    .line 1213
    .line 1214
    .line 1215
    iget-object v0, v1, Ly0/o0;->q:Lh0/a1;

    .line 1216
    .line 1217
    const-class v2, Landroid/media/MediaCodec;

    .line 1218
    .line 1219
    iput-object v2, v0, Lh0/a1;->j:Ljava/lang/Class;

    .line 1220
    .line 1221
    iget-object v0, v8, Lh0/n;->a:Landroid/util/Size;

    .line 1222
    .line 1223
    invoke-static {v3, v0}, Lh0/d2;->d(Lh0/x2;Landroid/util/Size;)Lh0/d2;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    iput v7, v0, Lh0/c2;->h:I

    .line 1228
    .line 1229
    invoke-virtual {v1, v0, v8}, Lb0/u2;->a(Lh0/d2;Lh0/n;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v3}, Lh0/x2;->p()I

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_1e

    .line 1237
    .line 1238
    iget-object v3, v0, Lh0/c2;->b:Lh0/r0;

    .line 1239
    .line 1240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    if-eqz v2, :cond_1e

    .line 1244
    .line 1245
    sget-object v4, Lh0/x2;->E:Lh0/g;

    .line 1246
    .line 1247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    iget-object v3, v3, Lh0/r0;->e:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v3, Lh0/q1;

    .line 1254
    .line 1255
    invoke-virtual {v3, v4, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_1e
    iget-object v2, v1, Ly0/o0;->C:Lh0/e2;

    .line 1259
    .line 1260
    if-eqz v2, :cond_1f

    .line 1261
    .line 1262
    invoke-virtual {v2}, Lh0/e2;->b()V

    .line 1263
    .line 1264
    .line 1265
    :cond_1f
    new-instance v2, Lh0/e2;

    .line 1266
    .line 1267
    new-instance v3, Lb0/h1;

    .line 1268
    .line 1269
    const/4 v4, 0x4

    .line 1270
    invoke-direct {v3, v1, v4}, Lb0/h1;-><init>(Ljava/lang/Object;I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-direct {v2, v3}, Lh0/e2;-><init>(Lh0/f2;)V

    .line 1274
    .line 1275
    .line 1276
    iput-object v2, v1, Ly0/o0;->C:Lh0/e2;

    .line 1277
    .line 1278
    iput-object v2, v0, Lh0/c2;->f:Lh0/e2;

    .line 1279
    .line 1280
    iget-object v2, v8, Lh0/n;->f:Lh0/v0;

    .line 1281
    .line 1282
    if-eqz v2, :cond_20

    .line 1283
    .line 1284
    iget-object v3, v0, Lh0/c2;->b:Lh0/r0;

    .line 1285
    .line 1286
    invoke-virtual {v3, v2}, Lh0/r0;->c(Lh0/v0;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_20
    return-object v0

    .line 1290
    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1291
    .line 1292
    const-string v2, "Null expectedFrameRateRange"

    .line 1293
    .line 1294
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1299
    .line 1300
    const-string v2, "Null resolution"

    .line 1301
    .line 1302
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    throw v0

    .line 1306
    :catch_0
    move-exception v0

    .line 1307
    goto :goto_1a

    .line 1308
    :catch_1
    move-exception v0

    .line 1309
    :goto_1a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1310
    .line 1311
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1312
    .line 1313
    .line 1314
    throw v2
.end method

.method public final L(Lh0/f0;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lb0/u2;->o(Lh0/f0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lb0/u2;->j(Lh0/f0;Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Ly0/o0;->s:Ly0/j;

    .line 10
    .line 11
    iget-object v1, v1, Ly0/j;->c:Lb0/l;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v2, v1, Lb0/l;->b:I

    .line 19
    .line 20
    iget-boolean v1, v1, Lb0/l;->f:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    neg-int v2, v2

    .line 25
    :cond_0
    sub-int/2addr p1, v2

    .line 26
    invoke-static {p1}, Lj0/q;->k(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :cond_1
    return p1
.end method

.method public final M()Ly0/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/u2;->h:Lh0/x2;

    .line 2
    .line 3
    check-cast v0, Lz0/a;

    .line 4
    .line 5
    sget-object v1, Lz0/a;->M:Lh0/g;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly0/q0;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final N(Lh0/f0;Lz0/a;ILandroid/graphics/Rect;Landroid/util/Size;Lb0/i0;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p3, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-interface {p1}, Lh0/f0;->m()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p3, Lz0/a;->O:Lh0/g;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p2, p3, v2}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-interface {p1}, Lh0/f0;->m()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p2, Ld1/a;->a:Lh0/a2;

    .line 40
    .line 41
    invoke-static {p2}, Landroidx/camera/core/internal/compat/quirk/SurfaceProcessingQuirk;->d(Lh0/a2;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_8

    .line 46
    .line 47
    invoke-interface {p1}, Lh0/f0;->o()Lh0/d0;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2}, Lh0/d0;->p()Lh0/a2;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroidx/camera/core/internal/compat/quirk/SurfaceProcessingQuirk;->d(Lh0/a2;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-class p2, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 63
    .line 64
    sget-object p3, Ld1/a;->a:Lh0/a2;

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 71
    .line 72
    invoke-interface {p1}, Lh0/f0;->m()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    sget-object p2, Lb0/i0;->d:Lb0/i0;

    .line 81
    .line 82
    if-eq p6, p2, :cond_3

    .line 83
    .line 84
    move p2, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move p2, v0

    .line 87
    :goto_0
    const-string p3, "samsung"

    .line 88
    .line 89
    sget-object p6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    const-string p3, "pa3q"

    .line 98
    .line 99
    sget-object p6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p3, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-ne p2, p3, :cond_8

    .line 119
    .line 120
    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eq p2, p3, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-interface {p1}, Lh0/f0;->m()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lb0/u2;->o(Lh0/f0;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    return v1

    .line 144
    :cond_6
    iget-object p1, p0, Ly0/o0;->s:Ly0/j;

    .line 145
    .line 146
    iget-object p1, p1, Ly0/j;->c:Lb0/l;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    return v1

    .line 151
    :cond_7
    return v0

    .line 152
    :cond_8
    :goto_1
    return v1
.end method

.method public final O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ly0/o0;->J()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb0/u2;->h:Lh0/x2;

    .line 12
    .line 13
    check-cast v0, Lz0/a;

    .line 14
    .line 15
    iget-object v1, p0, Lb0/u2;->i:Lh0/n;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ly0/o0;->K(Lz0/a;Lh0/n;)Lh0/d2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ly0/o0;->t:Lh0/d2;

    .line 25
    .line 26
    iget-object v1, p0, Ly0/o0;->s:Ly0/j;

    .line 27
    .line 28
    iget-object v2, p0, Lb0/u2;->i:Lh0/n;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Ly0/o0;->I(Lh0/d2;Ly0/j;Lh0/n;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ly0/o0;->t:Lh0/d2;

    .line 34
    .line 35
    invoke-virtual {v0}, Lh0/d2;->c()Lh0/h2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aget-object v0, v0, v2

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lb0/u2;->F(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lb0/u2;->r()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ly0/o0;->r:Lr0/o;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ly0/o0;->L(Lh0/f0;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ly0/o0;->z:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lb0/u2;->c()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Lr0/l;

    .line 22
    .line 23
    invoke-direct {v3, v1, v0, v2}, Lr0/l;-><init>(Lr0/o;II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, La/a;->F(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final h(ZLh0/a3;)Lh0/x2;
    .locals 3

    .line 1
    sget-object v0, Ly0/o0;->E:Ly0/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly0/m0;->a:Lz0/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lh0/x2;->o()Lh0/z2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Lh0/a3;->a(Lh0/z2;I)Lh0/v0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, Lh0/v0;->t(Lh0/v0;Lh0/v0;)Lh0/u1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Ly0/o0;->n(Lh0/v0;)Lh0/w2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lb0/v0;

    .line 32
    .line 33
    new-instance p2, Lz0/a;

    .line 34
    .line 35
    iget-object p1, p1, Lb0/v0;->b:Lh0/q1;

    .line 36
    .line 37
    invoke-static {p1}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Lz0/a;-><init>(Lh0/u1;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final l(Lh0/d0;)Ljava/util/Set;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Ly0/o0;->M()Ly0/q0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1, p1, v0}, Ly0/q0;->b(Lb0/v;I)Ly0/i0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ly0/i0;->a()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Lh0/v0;)Lh0/w2;
    .locals 2

    .line 1
    new-instance v0, Lb0/v0;

    .line 2
    .line 3
    invoke-static {p1}, Lh0/q1;->x(Lh0/v0;)Lh0/q1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p1, v1}, Lb0/v0;-><init>(Lh0/q1;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb0/u2;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "VideoCapture:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final v(Lh0/d0;Lh0/w2;)Lh0/x2;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ly0/o0;->M()Ly0/q0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ly0/q0;->c()Lh0/t1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lh0/t1;->m()Le9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :goto_0
    check-cast v1, Ly0/e;

    .line 28
    .line 29
    if-eqz v1, :cond_2d

    .line 30
    .line 31
    iget-object v2, v1, Ly0/e;->a:Ly0/k;

    .line 32
    .line 33
    iget-object v4, v2, Ly0/k;->a:Ly0/r;

    .line 34
    .line 35
    invoke-interface/range {p2 .. p2}, Lh0/w2;->b()Lh0/x2;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lz0/a;

    .line 40
    .line 41
    sget-object v6, Lh0/i1;->r:Lh0/g;

    .line 42
    .line 43
    invoke-interface {v5, v6}, Lh0/b2;->e(Lh0/g;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    sget-object v0, Ly0/k;->f:Ly0/r;

    .line 52
    .line 53
    if-ne v4, v0, :cond_1

    .line 54
    .line 55
    move v7, v8

    .line 56
    :cond_1
    const-string v0, "Custom ordered resolutions and QualitySelector can\'t both be set"

    .line 57
    .line 58
    invoke-static {v7, v0}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1a

    .line 62
    .line 63
    :cond_2
    invoke-interface {v5}, Lh0/h1;->i()Lb0/i0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v9, Lh0/x2;->x:Lh0/g;

    .line 68
    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-interface {v5, v9, v10}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    sget-object v10, Lh0/n;->h:Landroid/util/Range;

    .line 84
    .line 85
    sget-object v11, Lh0/x2;->y:Lh0/g;

    .line 86
    .line 87
    invoke-interface {v5, v11, v10}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Landroid/util/Range;

    .line 92
    .line 93
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Ly0/o0;->M()Ly0/q0;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-interface {v11, v0, v9}, Ly0/q0;->b(Lb0/v;I)Ly0/i0;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    new-instance v12, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v13, "Update custom order resolutions: requestedDynamicRange = "

    .line 107
    .line 108
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v13, ", sessionType = "

    .line 115
    .line 116
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v13, ", targetFrameRate = "

    .line 123
    .line 124
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const-string v13, "VideoCapture"

    .line 135
    .line 136
    invoke-static {v13, v12}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v6}, Ly0/i0;->d(Lb0/i0;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    new-instance v14, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v15, "supportedQualities = "

    .line 146
    .line 147
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v13, v14}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_4

    .line 165
    .line 166
    if-eq v9, v8, :cond_3

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string v1, "No supported quality on the device for high-speed capture."

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_4
    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_5

    .line 182
    .line 183
    const-string v0, "Can\'t find any supported quality on the device."

    .line 184
    .line 185
    invoke-static {v13, v0}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1a

    .line 189
    .line 190
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    move/from16 v16, v8

    .line 198
    .line 199
    const-string v8, "QualitySelector"

    .line 200
    .line 201
    if-eqz v14, :cond_6

    .line 202
    .line 203
    const-string v12, "No supported quality on the device."

    .line 204
    .line 205
    invoke-static {v8, v12}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    move-object/from16 v19, v1

    .line 214
    .line 215
    move-object/from16 v18, v6

    .line 216
    .line 217
    move/from16 v21, v9

    .line 218
    .line 219
    move-object/from16 v20, v10

    .line 220
    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :cond_6
    new-instance v14, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v8, v14}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v15, v4, Ly0/r;->a:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    if-eqz v17, :cond_a

    .line 254
    .line 255
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    move-object/from16 v3, v17

    .line 260
    .line 261
    check-cast v3, Ly0/p;

    .line 262
    .line 263
    sget-object v7, Ly0/p;->f:Ly0/g;

    .line 264
    .line 265
    if-ne v3, v7, :cond_7

    .line 266
    .line 267
    invoke-interface {v14, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_7
    sget-object v7, Ly0/p;->e:Ly0/g;

    .line 272
    .line 273
    if-ne v3, v7, :cond_8

    .line 274
    .line 275
    new-instance v3, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v14, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_9

    .line 292
    .line 293
    invoke-interface {v14, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-object/from16 v19, v15

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    move-object/from16 v19, v15

    .line 302
    .line 303
    const-string v15, "quality is not supported and will be ignored: "

    .line 304
    .line 305
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v8, v3}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_3
    move-object/from16 v15, v19

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    goto :goto_2

    .line 322
    :cond_a
    :goto_4
    iget-object v3, v4, Ly0/r;->b:Ly0/m;

    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_b

    .line 329
    .line 330
    :goto_5
    move-object/from16 v19, v1

    .line 331
    .line 332
    move-object/from16 v18, v6

    .line 333
    .line 334
    move/from16 v21, v9

    .line 335
    .line 336
    move-object/from16 v20, v10

    .line 337
    .line 338
    goto/16 :goto_b

    .line 339
    .line 340
    :cond_b
    invoke-interface {v14, v12}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_c

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v15, "Select quality by fallbackStrategy = "

    .line 350
    .line 351
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-static {v8, v7}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v7, Ly0/m;->a:Ly0/c;

    .line 365
    .line 366
    if-ne v3, v7, :cond_d

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_d
    instance-of v7, v3, Ly0/c;

    .line 370
    .line 371
    const-string v15, "Currently only support type RuleStrategy"

    .line 372
    .line 373
    invoke-static {v7, v15}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v7, v3

    .line 377
    check-cast v7, Ly0/c;

    .line 378
    .line 379
    new-instance v15, Ljava/util/ArrayList;

    .line 380
    .line 381
    move-object/from16 v19, v1

    .line 382
    .line 383
    sget-object v1, Ly0/p;->i:Ljava/util/List;

    .line 384
    .line 385
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v7, Ly0/c;->b:Ly0/p;

    .line 389
    .line 390
    sget-object v0, Ly0/p;->f:Ly0/g;

    .line 391
    .line 392
    if-ne v1, v0, :cond_e

    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ly0/p;

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_e
    sget-object v0, Ly0/p;->e:Ly0/g;

    .line 403
    .line 404
    if-ne v1, v0, :cond_f

    .line 405
    .line 406
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    add-int/lit8 v0, v0, -0x1

    .line 411
    .line 412
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object v1, v0

    .line 417
    check-cast v1, Ly0/p;

    .line 418
    .line 419
    :cond_f
    :goto_6
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    move-object/from16 v20, v10

    .line 424
    .line 425
    const/4 v10, -0x1

    .line 426
    if-eq v0, v10, :cond_10

    .line 427
    .line 428
    move/from16 v10, v16

    .line 429
    .line 430
    :goto_7
    move/from16 v18, v0

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    goto :goto_8

    .line 434
    :cond_10
    const/4 v10, 0x0

    .line 435
    goto :goto_7

    .line 436
    :goto_8
    invoke-static {v10, v0}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v10, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v21, v18, -0x1

    .line 445
    .line 446
    move/from16 v0, v21

    .line 447
    .line 448
    :goto_9
    if-ltz v0, :cond_12

    .line 449
    .line 450
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v21

    .line 454
    move/from16 v22, v0

    .line 455
    .line 456
    move-object/from16 v0, v21

    .line 457
    .line 458
    check-cast v0, Ly0/p;

    .line 459
    .line 460
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v21

    .line 464
    if-eqz v21, :cond_11

    .line 465
    .line 466
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_11
    add-int/lit8 v0, v22, -0x1

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    add-int/lit8 v18, v18, 0x1

    .line 478
    .line 479
    move/from16 v21, v9

    .line 480
    .line 481
    move/from16 v9, v18

    .line 482
    .line 483
    move-object/from16 v18, v6

    .line 484
    .line 485
    :goto_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-ge v9, v6, :cond_14

    .line 490
    .line 491
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Ly0/p;

    .line 496
    .line 497
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v22

    .line 501
    if-eqz v22, :cond_13

    .line 502
    .line 503
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v9, "sizeSortedQualities = "

    .line 512
    .line 513
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v9, ", fallback quality = "

    .line 520
    .line 521
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v1, ", largerQualities = "

    .line 528
    .line 529
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v1, ", smallerQualities = "

    .line 536
    .line 537
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v8, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget v1, v7, Ly0/c;->c:I

    .line 551
    .line 552
    if-eqz v1, :cond_19

    .line 553
    .line 554
    move/from16 v6, v16

    .line 555
    .line 556
    if-eq v1, v6, :cond_18

    .line 557
    .line 558
    const/4 v6, 0x2

    .line 559
    if-eq v1, v6, :cond_17

    .line 560
    .line 561
    const/4 v6, 0x3

    .line 562
    if-eq v1, v6, :cond_16

    .line 563
    .line 564
    const/4 v6, 0x4

    .line 565
    if-ne v1, v6, :cond_15

    .line 566
    .line 567
    invoke-interface {v14, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_15
    new-instance v0, Ljava/lang/AssertionError;

    .line 572
    .line 573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v2, "Unhandled fallback strategy: "

    .line 576
    .line 577
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_16
    invoke-interface {v14, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 592
    .line 593
    .line 594
    invoke-interface {v14, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_17
    invoke-interface {v14, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_18
    invoke-interface {v14, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 603
    .line 604
    .line 605
    invoke-interface {v14, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 606
    .line 607
    .line 608
    :cond_19
    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 611
    .line 612
    .line 613
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v1, "Found selectedQualities "

    .line 616
    .line 617
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v1, " by "

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v13, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_2c

    .line 643
    .line 644
    sget-object v0, Lz0/a;->N:Lh0/g;

    .line 645
    .line 646
    invoke-interface {v5, v0}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lf1/g0;

    .line 651
    .line 652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    iget v0, v2, Ly0/k;->d:I

    .line 656
    .line 657
    new-instance v1, Ljava/util/HashMap;

    .line 658
    .line 659
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 660
    .line 661
    .line 662
    move-object/from16 v2, v18

    .line 663
    .line 664
    invoke-interface {v11, v2}, Ly0/i0;->d(Lb0/i0;)Ljava/util/ArrayList;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    const/4 v5, 0x0

    .line 673
    :goto_d
    if-ge v5, v4, :cond_1a

    .line 674
    .line 675
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    add-int/lit8 v5, v5, 0x1

    .line 680
    .line 681
    check-cast v6, Ly0/p;

    .line 682
    .line 683
    invoke-interface {v11, v6, v2}, Ly0/i0;->b(Ly0/p;Lb0/i0;)La1/a;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    iget-object v7, v7, La1/a;->f:Lh0/j;

    .line 691
    .line 692
    invoke-virtual {v7}, Lh0/j;->a()Landroid/util/Size;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    goto :goto_d

    .line 700
    :cond_1a
    move/from16 v5, v21

    .line 701
    .line 702
    const/4 v6, 0x1

    .line 703
    if-ne v5, v6, :cond_1c

    .line 704
    .line 705
    sget-object v3, Lh0/n;->h:Landroid/util/Range;

    .line 706
    .line 707
    move-object/from16 v10, v20

    .line 708
    .line 709
    invoke-virtual {v3, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_1b

    .line 714
    .line 715
    invoke-interface/range {p1 .. p1}, Lh0/d0;->o()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    :goto_e
    move-object/from16 v4, p0

    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_1b
    move-object/from16 v3, p1

    .line 723
    .line 724
    invoke-interface {v3, v10}, Lh0/d0;->e(Landroid/util/Range;)Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    goto :goto_e

    .line 729
    :cond_1c
    move-object/from16 v4, p0

    .line 730
    .line 731
    move-object/from16 v3, p1

    .line 732
    .line 733
    iget-object v5, v4, Lb0/u2;->h:Lh0/x2;

    .line 734
    .line 735
    invoke-interface {v5}, Lh0/h1;->l()I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    invoke-interface {v3, v5}, Lh0/d0;->q(I)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    :goto_f
    new-instance v5, Ly0/q;

    .line 744
    .line 745
    invoke-direct {v5, v3, v1}, Ly0/q;-><init>(Ljava/util/List;Ljava/util/HashMap;)V

    .line 746
    .line 747
    .line 748
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 749
    .line 750
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    const/4 v7, 0x0

    .line 758
    :goto_10
    if-ge v7, v6, :cond_1e

    .line 759
    .line 760
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    add-int/lit8 v7, v7, 0x1

    .line 765
    .line 766
    check-cast v9, Ly0/p;

    .line 767
    .line 768
    new-instance v10, Ly0/f;

    .line 769
    .line 770
    invoke-direct {v10, v9, v0}, Ly0/f;-><init>(Ly0/p;I)V

    .line 771
    .line 772
    .line 773
    iget-object v12, v5, Ly0/q;->a:Ljava/util/HashMap;

    .line 774
    .line 775
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    check-cast v10, Ljava/util/List;

    .line 780
    .line 781
    new-instance v12, Ljava/util/ArrayList;

    .line 782
    .line 783
    if-eqz v10, :cond_1d

    .line 784
    .line 785
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 786
    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    goto :goto_11

    .line 790
    :cond_1d
    const/4 v10, 0x0

    .line 791
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 792
    .line 793
    .line 794
    :goto_11
    invoke-virtual {v3, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_1e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_1f

    .line 803
    .line 804
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 805
    .line 806
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_18

    .line 810
    .line 811
    :cond_1f
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 812
    .line 813
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_2a

    .line 829
    .line 830
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Ljava/util/Map$Entry;

    .line 835
    .line 836
    new-instance v6, Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    check-cast v7, Ljava/util/Collection;

    .line 843
    .line 844
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    if-eqz v8, :cond_28

    .line 856
    .line 857
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    check-cast v8, Landroid/util/Size;

    .line 862
    .line 863
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    if-eqz v9, :cond_20

    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_20
    invoke-interface {v11, v8, v2}, Ly0/i0;->c(Landroid/util/Size;Lb0/i0;)La1/a;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    if-nez v9, :cond_21

    .line 875
    .line 876
    goto :goto_13

    .line 877
    :cond_21
    invoke-virtual {v2}, Lb0/i0;->b()Z

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    if-eqz v10, :cond_22

    .line 882
    .line 883
    move-object/from16 v10, v19

    .line 884
    .line 885
    invoke-static {v9, v2, v10}, Ly0/o0;->P(La1/a;Lb0/i0;Ly0/e;)Lf1/f0;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    :goto_14
    move-object/from16 v17, v1

    .line 890
    .line 891
    move-object/from16 v18, v2

    .line 892
    .line 893
    move-object/from16 p1, v3

    .line 894
    .line 895
    goto/16 :goto_17

    .line 896
    .line 897
    :cond_22
    move-object/from16 v10, v19

    .line 898
    .line 899
    iget-object v12, v9, La1/a;->d:Ljava/util/List;

    .line 900
    .line 901
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v12

    .line 905
    const/high16 v14, -0x80000000

    .line 906
    .line 907
    move v15, v14

    .line 908
    const/4 v14, 0x0

    .line 909
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v16

    .line 913
    if-eqz v16, :cond_26

    .line 914
    .line 915
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v16

    .line 919
    move-object/from16 v17, v1

    .line 920
    .line 921
    move-object/from16 v1, v16

    .line 922
    .line 923
    check-cast v1, Lh0/j;

    .line 924
    .line 925
    invoke-static {v1, v2}, Lg1/b;->a(Lh0/j;Lb0/i0;)Z

    .line 926
    .line 927
    .line 928
    move-result v16

    .line 929
    move-object/from16 v18, v2

    .line 930
    .line 931
    if-eqz v16, :cond_25

    .line 932
    .line 933
    new-instance v2, Lb0/i0;

    .line 934
    .line 935
    move-object/from16 p1, v3

    .line 936
    .line 937
    iget v3, v1, Lh0/j;->j:I

    .line 938
    .line 939
    move/from16 v16, v3

    .line 940
    .line 941
    sget-object v3, Lg1/b;->d:Ljava/util/HashMap;

    .line 942
    .line 943
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    invoke-static {v4}, Lj0/o;->c(Z)V

    .line 952
    .line 953
    .line 954
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Ljava/lang/Integer;

    .line 963
    .line 964
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    iget v1, v1, Lh0/j;->h:I

    .line 972
    .line 973
    sget-object v4, Lg1/b;->c:Ljava/util/HashMap;

    .line 974
    .line 975
    move/from16 v16, v1

    .line 976
    .line 977
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    invoke-static {v1}, Lj0/o;->c(Z)V

    .line 986
    .line 987
    .line 988
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    check-cast v1, Ljava/lang/Integer;

    .line 997
    .line 998
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    invoke-direct {v2, v3, v1}, Lb0/i0;-><init>(II)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v9, v2, v10}, Ly0/o0;->P(La1/a;Lb0/i0;Ly0/e;)Lf1/f0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    if-nez v1, :cond_24

    .line 1013
    .line 1014
    :cond_23
    :goto_16
    move-object/from16 v4, p0

    .line 1015
    .line 1016
    move-object/from16 v3, p1

    .line 1017
    .line 1018
    move-object/from16 v1, v17

    .line 1019
    .line 1020
    move-object/from16 v2, v18

    .line 1021
    .line 1022
    goto :goto_15

    .line 1023
    :cond_24
    invoke-interface {v1}, Lf1/f0;->m()Landroid/util/Range;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    check-cast v2, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    invoke-interface {v1}, Lf1/f0;->q()Landroid/util/Range;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    check-cast v3, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    sget-object v4, Lq0/b;->a:Landroid/util/Size;

    .line 1052
    .line 1053
    mul-int/2addr v2, v3

    .line 1054
    if-le v2, v15, :cond_23

    .line 1055
    .line 1056
    move-object v14, v1

    .line 1057
    move v15, v2

    .line 1058
    goto :goto_16

    .line 1059
    :cond_25
    move-object/from16 p1, v3

    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_26
    move-object v9, v14

    .line 1063
    goto/16 :goto_14

    .line 1064
    .line 1065
    :goto_17
    if-eqz v9, :cond_27

    .line 1066
    .line 1067
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    invoke-interface {v9, v1, v2}, Lf1/f0;->a(II)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-nez v1, :cond_27

    .line 1080
    .line 1081
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 1082
    .line 1083
    .line 1084
    :cond_27
    move-object/from16 v4, p0

    .line 1085
    .line 1086
    move-object/from16 v3, p1

    .line 1087
    .line 1088
    move-object/from16 v19, v10

    .line 1089
    .line 1090
    move-object/from16 v1, v17

    .line 1091
    .line 1092
    move-object/from16 v2, v18

    .line 1093
    .line 1094
    goto/16 :goto_13

    .line 1095
    .line 1096
    :cond_28
    move-object/from16 v17, v1

    .line 1097
    .line 1098
    move-object/from16 v18, v2

    .line 1099
    .line 1100
    move-object/from16 p1, v3

    .line 1101
    .line 1102
    move-object/from16 v10, v19

    .line 1103
    .line 1104
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-nez v1, :cond_29

    .line 1109
    .line 1110
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Ly0/p;

    .line 1115
    .line 1116
    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    :cond_29
    move-object/from16 v4, p0

    .line 1120
    .line 1121
    move-object/from16 v3, p1

    .line 1122
    .line 1123
    move-object/from16 v19, v10

    .line 1124
    .line 1125
    move-object/from16 v1, v17

    .line 1126
    .line 1127
    move-object/from16 v2, v18

    .line 1128
    .line 1129
    goto/16 :goto_12

    .line 1130
    .line 1131
    :cond_2a
    :goto_18
    new-instance v1, Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    if-eqz v2, :cond_2b

    .line 1149
    .line 1150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    check-cast v2, Ljava/util/List;

    .line 1155
    .line 1156
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1157
    .line 1158
    .line 1159
    goto :goto_19

    .line 1160
    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    const-string v2, "Set custom ordered resolutions = "

    .line 1163
    .line 1164
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-static {v13, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface/range {p2 .. p2}, Lb0/k0;->a()Lh0/q1;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    sget-object v2, Lh0/i1;->r:Lh0/g;

    .line 1182
    .line 1183
    invoke-virtual {v0, v2, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :goto_1a
    invoke-interface/range {p2 .. p2}, Lh0/w2;->b()Lh0/x2;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1192
    .line 1193
    const-string v1, "Unable to find selected quality"

    .line 1194
    .line 1195
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    throw v0

    .line 1199
    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1200
    .line 1201
    const-string v1, "MediaSpec can\'t be null"

    .line 1202
    .line 1203
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    throw v0

    .line 1207
    :catch_0
    move-exception v0

    .line 1208
    goto :goto_1b

    .line 1209
    :catch_1
    move-exception v0

    .line 1210
    :goto_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1211
    .line 1212
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1213
    .line 1214
    .line 1215
    throw v1
.end method

.method public final w()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb0/u2;->a:Z

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "VideoCapture#onStateAttached: cameraID = "

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lb0/u2;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "VideoCapture"

    .line 23
    .line 24
    invoke-static {v2, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lb0/u2;->i:Lh0/n;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Ly0/o0;->v:Lb0/s2;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Ly0/o0;->M()Ly0/q0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ly0/q0;->f()Lh0/t1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Ly0/j;->d:Ly0/j;

    .line 46
    .line 47
    invoke-interface {v2}, Lh0/t1;->m()Le9/c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_0
    check-cast v3, Ly0/j;

    .line 63
    .line 64
    iput-object v3, p0, Ly0/o0;->s:Ly0/j;

    .line 65
    .line 66
    iget-object v2, p0, Lb0/u2;->h:Lh0/x2;

    .line 67
    .line 68
    check-cast v2, Lz0/a;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v1}, Ly0/o0;->K(Lz0/a;Lh0/n;)Lh0/d2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ly0/o0;->t:Lh0/d2;

    .line 75
    .line 76
    iget-object v3, p0, Ly0/o0;->s:Ly0/j;

    .line 77
    .line 78
    invoke-virtual {p0, v2, v3, v1}, Ly0/o0;->I(Lh0/d2;Ly0/j;Lh0/n;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ly0/o0;->t:Lh0/d2;

    .line 82
    .line 83
    invoke-virtual {v1}, Lh0/d2;->c()Lh0/h2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    aget-object v1, v1, v0

    .line 98
    .line 99
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0, v1}, Lb0/u2;->F(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lb0/u2;->q()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ly0/o0;->M()Ly0/q0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Ly0/q0;->f()Lh0/t1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Ly0/o0;->D:Lh0/h0;

    .line 128
    .line 129
    invoke-interface {v1, v2, v3}, Lh0/t1;->g(Ljava/util/concurrent/Executor;Lh0/s1;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Ly0/o0;->B:Ly0/n0;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1}, Ly0/n0;->b()V

    .line 137
    .line 138
    .line 139
    :cond_2
    new-instance v1, Ly0/n0;

    .line 140
    .line 141
    invoke-virtual {p0}, Lb0/u2;->f()Lh0/c0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-boolean v0, v1, Ly0/n0;->b:Z

    .line 149
    .line 150
    iput-object v2, v1, Ly0/n0;->a:Lh0/c0;

    .line 151
    .line 152
    iput-object v1, p0, Ly0/o0;->B:Ly0/n0;

    .line 153
    .line 154
    invoke-virtual {p0}, Ly0/o0;->M()Ly0/q0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ly0/q0;->g()Lh0/t1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Ly0/o0;->B:Ly0/n0;

    .line 167
    .line 168
    invoke-interface {v0, v1, v2}, Lh0/t1;->g(Ljava/util/concurrent/Executor;Lh0/s1;)V

    .line 169
    .line 170
    .line 171
    iget v0, p0, Ly0/o0;->w:I

    .line 172
    .line 173
    const/4 v1, 0x2

    .line 174
    if-eq v1, v0, :cond_3

    .line 175
    .line 176
    iput v1, p0, Ly0/o0;->w:I

    .line 177
    .line 178
    invoke-virtual {p0}, Ly0/o0;->M()Ly0/q0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0, v1}, Ly0/q0;->d(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto :goto_1

    .line 188
    :catch_1
    move-exception v0

    .line 189
    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_3
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    const-string v0, "VideoCapture#onStateDetached"

    .line 2
    .line 3
    const-string v1, "VideoCapture"

    .line 4
    .line 5
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, La/a;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "VideoCapture can only be detached on the main thread."

    .line 13
    .line 14
    invoke-static {v0, v2}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly0/o0;->B:Ly0/n0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ly0/o0;->M()Ly0/q0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ly0/q0;->g()Lh0/t1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Ly0/o0;->B:Ly0/n0;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lh0/t1;->n(Lh0/s1;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ly0/o0;->B:Ly0/n0;

    .line 35
    .line 36
    invoke-virtual {v0}, Ly0/n0;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Ly0/o0;->B:Ly0/n0;

    .line 41
    .line 42
    :cond_0
    iget v0, p0, Ly0/o0;->w:I

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v2, v0, :cond_1

    .line 46
    .line 47
    iput v2, p0, Ly0/o0;->w:I

    .line 48
    .line 49
    invoke-virtual {p0}, Ly0/o0;->M()Ly0/q0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, v2}, Ly0/q0;->d(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Ly0/o0;->M()Ly0/q0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ly0/q0;->f()Lh0/t1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Ly0/o0;->D:Lh0/h0;

    .line 65
    .line 66
    invoke-interface {v0, v2}, Lh0/t1;->n(Lh0/s1;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ly0/o0;->u:Landroidx/concurrent/futures/n;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/n;->cancel(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-string v0, "VideoCapture is detached from the camera. Surface update cancelled."

    .line 81
    .line 82
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Ly0/o0;->J()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final y(Lh0/v0;)Lh0/n;
    .locals 3

    .line 1
    iget-object v0, p0, Ly0/o0;->t:Lh0/d2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh0/d2;->a(Lh0/v0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly0/o0;->t:Lh0/d2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh0/d2;->c()Lh0/h2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lb0/u2;->F(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lb0/u2;->i:Lh0/n;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lh0/n;->b()Lcom/google/android/gms/internal/consent_sdk/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final z(Lh0/n;Lh0/n;)Lh0/n;
    .locals 4

    .line 1
    iget-object v0, p1, Lh0/n;->a:Landroid/util/Size;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", secondaryStreamSpec "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v1, "VideoCapture"

    .line 26
    .line 27
    invoke-static {v1, p2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lb0/u2;->h:Lh0/x2;

    .line 31
    .line 32
    check-cast p2, Lz0/a;

    .line 33
    .line 34
    sget-object v2, Lh0/i1;->r:Lh0/g;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {p2, v2, v3}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/List;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "suggested resolution "

    .line 61
    .line 62
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, " is not in custom ordered resolutions "

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v1, p2}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object p1
.end method
