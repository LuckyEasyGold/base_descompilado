.class public final Lcom/google/android/gms/internal/consent_sdk/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static j:Lcom/google/android/gms/internal/consent_sdk/d;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "viewabilityChanged"

    const-string v2, "visibilityChanged"

    const-string v3, "noop"

    const-string v4, "activeViewPingSent"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/b6;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/consent_sdk/b6;-><init>(Ljava/lang/Object;I)V

    .line 4
    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/f;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/f;-><init>(Lcom/google/android/gms/internal/consent_sdk/b6;I)V

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/e0;->b:Lcom/google/android/gms/internal/consent_sdk/p4;

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/c;

    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/consent_sdk/c;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;)V

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/b6;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/consent_sdk/b6;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 10
    new-instance v8, Lcom/google/android/gms/internal/consent_sdk/k4;

    const/4 v2, 0x1

    invoke-direct {v8, v1, v3, v2}, Lcom/google/android/gms/internal/consent_sdk/k4;-><init>(Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/f7;I)V

    .line 11
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/p4;

    const/16 v4, 0x18

    .line 12
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/consent_sdk/p4;-><init>(I)V

    .line 13
    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 14
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/f;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lcom/google/android/gms/internal/consent_sdk/f;-><init>(Lcom/google/android/gms/internal/consent_sdk/b6;I)V

    .line 15
    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    move-result-object v2

    .line 16
    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/k4;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/internal/consent_sdk/k4;-><init>(Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/f7;I)V

    .line 17
    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    move-result-object v2

    .line 18
    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/g;

    invoke-direct {v4, v1, v3, v2}, Lcom/google/android/gms/internal/consent_sdk/g;-><init>(Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/f7;)V

    .line 19
    iput-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 20
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/f;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, Lcom/google/android/gms/internal/consent_sdk/f;-><init>(Lcom/google/android/gms/internal/consent_sdk/b6;I)V

    .line 21
    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    move-result-object v2

    .line 22
    new-instance v5, Lf8/e;

    const/16 v6, 0x8

    invoke-direct {v5, p1, v1, v2, v6}, Lf8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 24
    new-instance v2, Landroidx/fragment/app/c1;

    move-object v5, v3

    move-object v3, v7

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v3

    move-object v3, v5

    .line 25
    new-instance v4, Lcom/google/android/gms/internal/ads/yz;

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/yz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v8

    .line 26
    new-instance v2, Landroidx/fragment/app/c1;

    const/16 v7, 0x8

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    iput-object p9, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/et1;Lcom/google/android/gms/internal/ads/xs1;Lcom/google/android/gms/internal/ads/c6;IIII)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/bh;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/bh;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 34
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/et1;->P:Landroid/os/Looper;

    .line 35
    new-instance v0, Lcom/google/android/gms/internal/ads/pf0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/pf0;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {p3, p2, v0}, Lcom/google/android/gms/internal/ads/c6;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/ko0;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/em0;

    .line 37
    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/em0;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/om0;

    .line 38
    invoke-direct {p2, p0, p5}, Lcom/google/android/gms/internal/ads/om0;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/rm0;

    .line 39
    invoke-direct {p2, p0, p6}, Lcom/google/android/gms/internal/ads/rm0;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/ym0;

    .line 40
    invoke-direct {p2, p0, p7}, Lcom/google/android/gms/internal/ads/ym0;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/ml0;

    .line 41
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/ml0;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 42
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/et1;->J:Lcom/google/android/gms/internal/ads/zf0;

    .line 43
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zf0;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lo8/p;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lva/g;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lva/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lo8/p;)V
    .locals 8

    .line 1
    sget-object v0, Ls7/e;->d:Ls7/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Ls7/f;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ls7/f;->c(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lv7/q;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1, v2}, Lv7/q;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v7, -0x2

    .line 37
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {p0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-virtual {v0, v2, v1, p0}, Ls7/f;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    new-instance v0, Landroid/widget/Button;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const v2, 0x1020019

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lc8/f;

    .line 102
    .line 103
    invoke-direct {v2, v1, p0}, Lc8/f;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method public static g(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/d;->j:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/Application;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/google/android/gms/internal/consent_sdk/d;->j:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method


# virtual methods
.method public a(Lg6/j;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Lg6/j;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lo6/c;

    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lh6/d;

    .line 15
    .line 16
    iget-object v5, v3, Lg6/j;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lh6/d;->a(Ljava/lang/String;)Lh6/e;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v8, v4

    .line 23
    move-object v9, v5

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_0
    new-instance v0, Lm6/d;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-direct {v0, v1, v3, v10}, Lm6/d;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;Lg6/j;I)V

    .line 30
    .line 31
    .line 32
    move-object v11, v8

    .line 33
    check-cast v11, Ln6/h;

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Ln6/h;->w(Lo6/b;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_25

    .line 46
    .line 47
    new-instance v0, Lm6/d;

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    invoke-direct {v0, v1, v3, v12}, Lm6/d;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;Lg6/j;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v0}, Ln6/h;->w(Lo6/b;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v13, v0

    .line 58
    check-cast v13, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const/4 v0, 0x3

    .line 72
    const-wide/16 v6, -0x1

    .line 73
    .line 74
    if-nez v9, :cond_1

    .line 75
    .line 76
    const-string v10, "Uploader"

    .line 77
    .line 78
    const-string v14, "Unknown backend for %s, deleting event batch for it..."

    .line 79
    .line 80
    invoke-static {v10, v14, v3}, Ll4/c0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lh6/a;

    .line 84
    .line 85
    invoke-direct {v10, v6, v7, v0}, Lh6/a;-><init>(JI)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v19, v2

    .line 89
    .line 90
    move-wide/from16 v30, v4

    .line 91
    .line 92
    :goto_1
    const/4 v1, 0x2

    .line 93
    goto/16 :goto_14

    .line 94
    .line 95
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_2

    .line 109
    .line 110
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    move-object/from16 v15, v17

    .line 115
    .line 116
    check-cast v15, Ln6/b;

    .line 117
    .line 118
    iget-object v15, v15, Ln6/b;->c:Lg6/i;

    .line 119
    .line 120
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const-string v15, "proto"

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    iget-object v12, v1, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Ln6/c;

    .line 131
    .line 132
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v0, Lb0/b0;

    .line 136
    .line 137
    const/16 v6, 0x17

    .line 138
    .line 139
    invoke-direct {v0, v12, v6}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v0}, Ln6/h;->w(Lo6/b;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lj6/a;

    .line 147
    .line 148
    new-instance v6, Lf1/c;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v7, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v7, v6, Lf1/c;->g:Ljava/io/Serializable;

    .line 159
    .line 160
    iget-object v7, v1, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lkd/e;

    .line 163
    .line 164
    invoke-virtual {v7}, Lkd/e;->s()J

    .line 165
    .line 166
    .line 167
    move-result-wide v18

    .line 168
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iput-object v7, v6, Lf1/c;->e:Ljava/lang/Number;

    .line 173
    .line 174
    iget-object v7, v1, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lkd/e;

    .line 177
    .line 178
    invoke-virtual {v7}, Lkd/e;->s()J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iput-object v7, v6, Lf1/c;->f:Ljava/lang/Number;

    .line 187
    .line 188
    const-string v7, "GDT_CLIENT_METRICS"

    .line 189
    .line 190
    iput-object v7, v6, Lf1/c;->a:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v7, Lg6/m;

    .line 193
    .line 194
    new-instance v12, Ld6/c;

    .line 195
    .line 196
    invoke-direct {v12, v15}, Ld6/c;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v10, Lg6/o;->a:Lcom/google/firebase/encoders/proto/ProtobufEncoder;

    .line 203
    .line 204
    invoke-virtual {v10, v0}, Lcom/google/firebase/encoders/proto/ProtobufEncoder;->encode(Ljava/lang/Object;)[B

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {v7, v12, v0}, Lg6/m;-><init>(Ld6/c;[B)V

    .line 209
    .line 210
    .line 211
    iput-object v7, v6, Lf1/c;->d:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v6}, Lf1/c;->c()Lg6/i;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v6, v9

    .line 218
    check-cast v6, Le6/b;

    .line 219
    .line 220
    invoke-virtual {v6, v0}, Le6/b;->a(Lg6/i;)Lg6/i;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_3
    move-object v0, v9

    .line 228
    check-cast v0, Le6/b;

    .line 229
    .line 230
    new-instance v6, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    const/4 v10, 0x0

    .line 240
    :goto_3
    if-ge v10, v7, :cond_5

    .line 241
    .line 242
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    add-int/lit8 v10, v10, 0x1

    .line 247
    .line 248
    check-cast v12, Lg6/i;

    .line 249
    .line 250
    iget-object v1, v12, Lg6/i;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v19

    .line 256
    if-nez v19, :cond_4

    .line 257
    .line 258
    move-object/from16 v19, v2

    .line 259
    .line 260
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_4
    move-object/from16 v19, v2

    .line 273
    .line 274
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :goto_4
    move-object/from16 v1, p0

    .line 284
    .line 285
    move-object/from16 v2, v19

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    move-object/from16 v19, v2

    .line 289
    .line 290
    new-instance v1, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    const-string v12, "CctTransportBackend"

    .line 308
    .line 309
    if-eqz v6, :cond_15

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Ljava/util/Map$Entry;

    .line 316
    .line 317
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Ljava/util/List;

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    check-cast v14, Lg6/i;

    .line 329
    .line 330
    sget-object v18, Lf6/k0;->w:Lf6/k0;

    .line 331
    .line 332
    iget-object v10, v0, Le6/b;->f:Lkd/e;

    .line 333
    .line 334
    invoke-virtual {v10}, Lkd/e;->s()J

    .line 335
    .line 336
    .line 337
    move-result-wide v21

    .line 338
    iget-object v10, v0, Le6/b;->e:Lkd/e;

    .line 339
    .line 340
    invoke-virtual {v10}, Lkd/e;->s()J

    .line 341
    .line 342
    .line 343
    move-result-wide v23

    .line 344
    const-string v10, "sdk-version"

    .line 345
    .line 346
    invoke-virtual {v14, v10}, Lg6/i;->b(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v26

    .line 354
    const-string v10, "model"

    .line 355
    .line 356
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v27

    .line 360
    const-string v10, "hardware"

    .line 361
    .line 362
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v28

    .line 366
    const-string v10, "device"

    .line 367
    .line 368
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v29

    .line 372
    const-string v10, "product"

    .line 373
    .line 374
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v30

    .line 378
    const-string v10, "os-uild"

    .line 379
    .line 380
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v31

    .line 384
    const-string v10, "manufacturer"

    .line 385
    .line 386
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v32

    .line 390
    const-string v10, "fingerprint"

    .line 391
    .line 392
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v33

    .line 396
    const-string v10, "country"

    .line 397
    .line 398
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v35

    .line 402
    const-string v10, "locale"

    .line 403
    .line 404
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v34

    .line 408
    const-string v10, "mcc_mnc"

    .line 409
    .line 410
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v36

    .line 414
    const-string v10, "application_build"

    .line 415
    .line 416
    invoke-virtual {v14, v10}, Lg6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v37

    .line 420
    new-instance v25, Lf6/m;

    .line 421
    .line 422
    invoke-direct/range {v25 .. v37}, Lf6/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v10, v25

    .line 426
    .line 427
    new-instance v14, Lf6/o;

    .line 428
    .line 429
    invoke-direct {v14, v10}, Lf6/o;-><init>(Lf6/m;)V

    .line 430
    .line 431
    .line 432
    :try_start_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 446
    move-object/from16 v26, v10

    .line 447
    .line 448
    const/16 v27, 0x0

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :catch_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    check-cast v10, Ljava/lang/String;

    .line 456
    .line 457
    move-object/from16 v27, v10

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    :goto_6
    new-instance v10, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v20

    .line 480
    if-eqz v20, :cond_14

    .line 481
    .line 482
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v20

    .line 486
    move-object/from16 v7, v20

    .line 487
    .line 488
    check-cast v7, Lg6/i;

    .line 489
    .line 490
    move-object/from16 v29, v2

    .line 491
    .line 492
    iget-object v2, v7, Lg6/i;->c:Lg6/m;

    .line 493
    .line 494
    iget-object v3, v7, Lg6/i;->j:[B

    .line 495
    .line 496
    move-object/from16 v20, v3

    .line 497
    .line 498
    iget-object v3, v2, Lg6/m;->a:Ld6/c;

    .line 499
    .line 500
    iget-object v2, v2, Lg6/m;->b:[B

    .line 501
    .line 502
    move-wide/from16 v30, v4

    .line 503
    .line 504
    new-instance v4, Ld6/c;

    .line 505
    .line 506
    invoke-direct {v4, v15}, Ld6/c;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v4}, Ld6/c;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_6

    .line 514
    .line 515
    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 516
    .line 517
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_6
    new-instance v4, Ld6/c;

    .line 524
    .line 525
    const-string v5, "json"

    .line 526
    .line 527
    invoke-direct {v4, v5}, Ld6/c;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v4}, Ld6/c;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_13

    .line 535
    .line 536
    new-instance v3, Ljava/lang/String;

    .line 537
    .line 538
    const-string v4, "UTF-8"

    .line 539
    .line 540
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 548
    .line 549
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v3, v2

    .line 555
    :goto_8
    iget-wide v4, v7, Lg6/i;->d:J

    .line 556
    .line 557
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iput-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 562
    .line 563
    iget-wide v4, v7, Lg6/i;->e:J

    .line 564
    .line 565
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iput-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 570
    .line 571
    const-string v2, "tz-offset"

    .line 572
    .line 573
    iget-object v4, v7, Lg6/i;->f:Ljava/util/Map;

    .line 574
    .line 575
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Ljava/lang/String;

    .line 580
    .line 581
    if-nez v2, :cond_7

    .line 582
    .line 583
    const-wide/16 v4, 0x0

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iput-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 599
    .line 600
    const-string v2, "net-type"

    .line 601
    .line 602
    invoke-virtual {v7, v2}, Lg6/i;->b(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    sget-object v4, Lf6/i0;->w:Landroid/util/SparseArray;

    .line 607
    .line 608
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Lf6/i0;

    .line 613
    .line 614
    const-string v4, "mobile-subtype"

    .line 615
    .line 616
    invoke-virtual {v7, v4}, Lg6/i;->b(Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    sget-object v5, Lf6/h0;->w:Landroid/util/SparseArray;

    .line 621
    .line 622
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Lf6/h0;

    .line 627
    .line 628
    new-instance v5, Lf6/w;

    .line 629
    .line 630
    invoke-direct {v5, v2, v4}, Lf6/w;-><init>(Lf6/i0;Lf6/h0;)V

    .line 631
    .line 632
    .line 633
    iput-object v5, v3, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 634
    .line 635
    iget-object v2, v7, Lg6/i;->b:Ljava/lang/Integer;

    .line 636
    .line 637
    if-eqz v2, :cond_8

    .line 638
    .line 639
    iput-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 640
    .line 641
    :cond_8
    iget-object v2, v7, Lg6/i;->g:Ljava/lang/Integer;

    .line 642
    .line 643
    if-eqz v2, :cond_9

    .line 644
    .line 645
    new-instance v4, Lf6/r;

    .line 646
    .line 647
    invoke-direct {v4, v2}, Lf6/r;-><init>(Ljava/lang/Integer;)V

    .line 648
    .line 649
    .line 650
    new-instance v2, Lf6/s;

    .line 651
    .line 652
    invoke-direct {v2, v4}, Lf6/s;-><init>(Lf6/r;)V

    .line 653
    .line 654
    .line 655
    sget-object v4, Lf6/a0;->w:Lf6/a0;

    .line 656
    .line 657
    new-instance v4, Lf6/p;

    .line 658
    .line 659
    invoke-direct {v4, v2}, Lf6/p;-><init>(Lf6/s;)V

    .line 660
    .line 661
    .line 662
    iput-object v4, v3, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 663
    .line 664
    :cond_9
    iget-object v2, v7, Lg6/i;->i:[B

    .line 665
    .line 666
    if-nez v2, :cond_a

    .line 667
    .line 668
    if-eqz v20, :cond_d

    .line 669
    .line 670
    :cond_a
    if-eqz v2, :cond_b

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_b
    const/4 v2, 0x0

    .line 674
    :goto_a
    if-eqz v20, :cond_c

    .line 675
    .line 676
    move-object/from16 v4, v20

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_c
    const/4 v4, 0x0

    .line 680
    :goto_b
    new-instance v5, Lf6/q;

    .line 681
    .line 682
    invoke-direct {v5, v2, v4}, Lf6/q;-><init>([B[B)V

    .line 683
    .line 684
    .line 685
    iput-object v5, v3, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 686
    .line 687
    :cond_d
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, Ljava/lang/Long;

    .line 690
    .line 691
    if-nez v2, :cond_e

    .line 692
    .line 693
    const-string v2, " eventTimeMs"

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_e
    const-string v2, ""

    .line 697
    .line 698
    :goto_c
    iget-object v4, v3, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v4, Ljava/lang/Long;

    .line 701
    .line 702
    if-nez v4, :cond_f

    .line 703
    .line 704
    const-string v4, " eventUptimeMs"

    .line 705
    .line 706
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    :cond_f
    iget-object v4, v3, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v4, Ljava/lang/Long;

    .line 713
    .line 714
    if-nez v4, :cond_10

    .line 715
    .line 716
    const-string v4, " timezoneOffsetSeconds"

    .line 717
    .line 718
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_12

    .line 727
    .line 728
    new-instance v32, Lf6/t;

    .line 729
    .line 730
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Ljava/lang/Long;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 735
    .line 736
    .line 737
    move-result-wide v33

    .line 738
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 739
    .line 740
    move-object/from16 v35, v2

    .line 741
    .line 742
    check-cast v35, Ljava/lang/Integer;

    .line 743
    .line 744
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 745
    .line 746
    move-object/from16 v36, v2

    .line 747
    .line 748
    check-cast v36, Lf6/p;

    .line 749
    .line 750
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v2, Ljava/lang/Long;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 755
    .line 756
    .line 757
    move-result-wide v37

    .line 758
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 759
    .line 760
    move-object/from16 v39, v2

    .line 761
    .line 762
    check-cast v39, [B

    .line 763
    .line 764
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 765
    .line 766
    move-object/from16 v40, v2

    .line 767
    .line 768
    check-cast v40, Ljava/lang/String;

    .line 769
    .line 770
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v2, Ljava/lang/Long;

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 775
    .line 776
    .line 777
    move-result-wide v41

    .line 778
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 779
    .line 780
    move-object/from16 v43, v2

    .line 781
    .line 782
    check-cast v43, Lf6/w;

    .line 783
    .line 784
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 785
    .line 786
    move-object/from16 v44, v2

    .line 787
    .line 788
    check-cast v44, Lf6/q;

    .line 789
    .line 790
    invoke-direct/range {v32 .. v44}, Lf6/t;-><init>(JLjava/lang/Integer;Lf6/b0;J[BLjava/lang/String;JLf6/j0;Lf6/c0;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v2, v32

    .line 794
    .line 795
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    :cond_11
    :goto_d
    move-object/from16 v3, p1

    .line 799
    .line 800
    move-object/from16 v2, v29

    .line 801
    .line 802
    move-wide/from16 v4, v30

    .line 803
    .line 804
    goto/16 :goto_7

    .line 805
    .line 806
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 807
    .line 808
    const-string v1, "Missing required properties:"

    .line 809
    .line 810
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :cond_13
    const-string v2, "TRuntime."

    .line 819
    .line 820
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const/4 v4, 0x5

    .line 825
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    if-eqz v5, :cond_11

    .line 830
    .line 831
    new-instance v5, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string v7, "Received event of unsupported encoding "

    .line 834
    .line 835
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string v3, ". Skipping..."

    .line 842
    .line 843
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    goto :goto_d

    .line 854
    :cond_14
    move-object/from16 v29, v2

    .line 855
    .line 856
    move-wide/from16 v30, v4

    .line 857
    .line 858
    new-instance v20, Lf6/u;

    .line 859
    .line 860
    move-object/from16 v28, v10

    .line 861
    .line 862
    move-object/from16 v25, v14

    .line 863
    .line 864
    invoke-direct/range {v20 .. v28}, Lf6/u;-><init>(JJLf6/o;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v2, v20

    .line 868
    .line 869
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-object/from16 v3, p1

    .line 873
    .line 874
    move-object/from16 v2, v29

    .line 875
    .line 876
    goto/16 :goto_5

    .line 877
    .line 878
    :cond_15
    move-wide/from16 v30, v4

    .line 879
    .line 880
    const/4 v4, 0x5

    .line 881
    new-instance v2, Lf6/n;

    .line 882
    .line 883
    invoke-direct {v2, v1}, Lf6/n;-><init>(Ljava/util/ArrayList;)V

    .line 884
    .line 885
    .line 886
    iget-object v1, v0, Le6/b;->d:Ljava/net/URL;

    .line 887
    .line 888
    if-eqz v19, :cond_17

    .line 889
    .line 890
    :try_start_1
    invoke-static/range {v19 .. v19}, Le6/a;->a([B)Le6/a;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    iget-object v5, v3, Le6/a;->b:Ljava/lang/String;

    .line 895
    .line 896
    if-eqz v5, :cond_16

    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_16
    const/4 v5, 0x0

    .line 900
    :goto_e
    iget-object v3, v3, Le6/a;->a:Ljava/lang/String;

    .line 901
    .line 902
    if-eqz v3, :cond_18

    .line 903
    .line 904
    invoke-static {v3}, Le6/b;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 905
    .line 906
    .line 907
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 908
    goto :goto_10

    .line 909
    :catch_1
    new-instance v0, Lh6/a;

    .line 910
    .line 911
    const/4 v1, 0x3

    .line 912
    const-wide/16 v2, -0x1

    .line 913
    .line 914
    invoke-direct {v0, v2, v3, v1}, Lh6/a;-><init>(JI)V

    .line 915
    .line 916
    .line 917
    :goto_f
    move-object v10, v0

    .line 918
    goto/16 :goto_1

    .line 919
    .line 920
    :cond_17
    const/4 v5, 0x0

    .line 921
    :cond_18
    :goto_10
    :try_start_2
    new-instance v3, Lf8/e;

    .line 922
    .line 923
    const/16 v6, 0xc

    .line 924
    .line 925
    invoke-direct {v3, v1, v2, v5, v6}, Lf8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 926
    .line 927
    .line 928
    new-instance v1, Lb0/b0;

    .line 929
    .line 930
    const/16 v2, 0xa

    .line 931
    .line 932
    invoke-direct {v1, v0, v2}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 933
    .line 934
    .line 935
    move v7, v4

    .line 936
    :cond_19
    invoke-virtual {v1, v3}, Lb0/b0;->b(Lf8/e;)Lcom/google/android/gms/internal/ads/b7;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b7;->z:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Ljava/net/URL;

    .line 943
    .line 944
    if-eqz v2, :cond_1a

    .line 945
    .line 946
    const-string v4, "Following redirect to: %s"

    .line 947
    .line 948
    invoke-static {v12, v4, v2}, Ll4/c0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    new-instance v4, Lf8/e;

    .line 952
    .line 953
    iget-object v5, v3, Lf8/e;->y:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v5, Lf6/n;

    .line 956
    .line 957
    iget-object v3, v3, Lf8/e;->z:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v3, Ljava/lang/String;

    .line 960
    .line 961
    invoke-direct {v4, v2, v5, v3, v6}, Lf8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 962
    .line 963
    .line 964
    move-object v3, v4

    .line 965
    goto :goto_11

    .line 966
    :cond_1a
    const/4 v3, 0x0

    .line 967
    :goto_11
    if-eqz v3, :cond_1b

    .line 968
    .line 969
    add-int/lit8 v7, v7, -0x1

    .line 970
    .line 971
    const/4 v2, 0x1

    .line 972
    if-ge v7, v2, :cond_19

    .line 973
    .line 974
    :cond_1b
    iget v1, v0, Lcom/google/android/gms/internal/ads/b7;->x:I

    .line 975
    .line 976
    const/16 v2, 0xc8

    .line 977
    .line 978
    if-ne v1, v2, :cond_1c

    .line 979
    .line 980
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/b7;->y:J

    .line 981
    .line 982
    new-instance v2, Lh6/a;

    .line 983
    .line 984
    const/4 v3, 0x1

    .line 985
    invoke-direct {v2, v0, v1, v3}, Lh6/a;-><init>(JI)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 986
    .line 987
    .line 988
    move-object v10, v2

    .line 989
    goto/16 :goto_1

    .line 990
    .line 991
    :catch_2
    move-exception v0

    .line 992
    goto :goto_13

    .line 993
    :cond_1c
    const/16 v0, 0x1f4

    .line 994
    .line 995
    if-ge v1, v0, :cond_1d

    .line 996
    .line 997
    const/16 v0, 0x194

    .line 998
    .line 999
    if-ne v1, v0, :cond_1e

    .line 1000
    .line 1001
    :cond_1d
    const-wide/16 v2, -0x1

    .line 1002
    .line 1003
    goto :goto_12

    .line 1004
    :cond_1e
    const/16 v0, 0x190

    .line 1005
    .line 1006
    if-ne v1, v0, :cond_1f

    .line 1007
    .line 1008
    :try_start_3
    new-instance v0, Lh6/a;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1009
    .line 1010
    const/4 v1, 0x4

    .line 1011
    const-wide/16 v2, -0x1

    .line 1012
    .line 1013
    :try_start_4
    invoke-direct {v0, v2, v3, v1}, Lh6/a;-><init>(JI)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :catch_3
    move-exception v0

    .line 1018
    const-wide/16 v2, -0x1

    .line 1019
    .line 1020
    goto :goto_13

    .line 1021
    :cond_1f
    const-wide/16 v2, -0x1

    .line 1022
    .line 1023
    new-instance v0, Lh6/a;

    .line 1024
    .line 1025
    const/4 v1, 0x3

    .line 1026
    invoke-direct {v0, v2, v3, v1}, Lh6/a;-><init>(JI)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_f

    .line 1030
    :goto_12
    new-instance v0, Lh6/a;

    .line 1031
    .line 1032
    const/4 v1, 0x2

    .line 1033
    invoke-direct {v0, v2, v3, v1}, Lh6/a;-><init>(JI)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1034
    .line 1035
    .line 1036
    goto :goto_f

    .line 1037
    :goto_13
    const-string v1, "Could not make request to the backend"

    .line 1038
    .line 1039
    invoke-static {v12, v1, v0}, Ll4/c0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v0, Lh6/a;

    .line 1043
    .line 1044
    const/4 v1, 0x2

    .line 1045
    const-wide/16 v2, -0x1

    .line 1046
    .line 1047
    invoke-direct {v0, v2, v3, v1}, Lh6/a;-><init>(JI)V

    .line 1048
    .line 1049
    .line 1050
    move-object v10, v0

    .line 1051
    :goto_14
    iget v0, v10, Lh6/a;->a:I

    .line 1052
    .line 1053
    if-ne v0, v1, :cond_20

    .line 1054
    .line 1055
    new-instance v0, Lcom/google/firebase/crashlytics/internal/a;

    .line 1056
    .line 1057
    move-object/from16 v1, p0

    .line 1058
    .line 1059
    move-object/from16 v3, p1

    .line 1060
    .line 1061
    move-object v2, v13

    .line 1062
    move-wide/from16 v4, v30

    .line 1063
    .line 1064
    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/a;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;Ljava/lang/Iterable;Lg6/j;J)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v11, v0}, Ln6/h;->w(Lo6/b;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Ll/r2;

    .line 1073
    .line 1074
    const/4 v2, 0x1

    .line 1075
    add-int/lit8 v4, p2, 0x1

    .line 1076
    .line 1077
    invoke-virtual {v0, v3, v4, v2}, Ll/r2;->x(Lg6/j;IZ)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :cond_20
    move-object/from16 v1, p0

    .line 1082
    .line 1083
    move-object/from16 v3, p1

    .line 1084
    .line 1085
    move-object v6, v13

    .line 1086
    move-wide/from16 v4, v30

    .line 1087
    .line 1088
    const/4 v2, 0x1

    .line 1089
    new-instance v7, La0/i;

    .line 1090
    .line 1091
    const/4 v12, 0x7

    .line 1092
    invoke-direct {v7, v1, v12, v6}, La0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v11, v7}, Ln6/h;->w(Lo6/b;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    if-ne v0, v2, :cond_21

    .line 1099
    .line 1100
    iget-wide v6, v10, Lh6/a;->b:J

    .line 1101
    .line 1102
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v4

    .line 1106
    if-eqz v19, :cond_24

    .line 1107
    .line 1108
    new-instance v0, Lb0/b0;

    .line 1109
    .line 1110
    const/16 v2, 0x16

    .line 1111
    .line 1112
    invoke-direct {v0, v1, v2}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v11, v0}, Ln6/h;->w(Lo6/b;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    goto :goto_16

    .line 1119
    :cond_21
    const/4 v2, 0x4

    .line 1120
    if-ne v0, v2, :cond_24

    .line 1121
    .line 1122
    new-instance v0, Ljava/util/HashMap;

    .line 1123
    .line 1124
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    if-eqz v6, :cond_23

    .line 1136
    .line 1137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    check-cast v6, Ln6/b;

    .line 1142
    .line 1143
    iget-object v6, v6, Ln6/b;->c:Lg6/i;

    .line 1144
    .line 1145
    iget-object v6, v6, Lg6/i;->a:Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v7

    .line 1151
    if-nez v7, :cond_22

    .line 1152
    .line 1153
    const/16 v16, 0x1

    .line 1154
    .line 1155
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    goto :goto_15

    .line 1163
    :cond_22
    const/16 v16, 0x1

    .line 1164
    .line 1165
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    check-cast v7, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v7

    .line 1175
    add-int/lit8 v7, v7, 0x1

    .line 1176
    .line 1177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    goto :goto_15

    .line 1185
    :cond_23
    new-instance v2, La0/i;

    .line 1186
    .line 1187
    const/16 v6, 0x8

    .line 1188
    .line 1189
    invoke-direct {v2, v1, v6, v0}, La0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v11, v2}, Ln6/h;->w(Lo6/b;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    :cond_24
    :goto_16
    move-object/from16 v2, v19

    .line 1196
    .line 1197
    goto/16 :goto_0

    .line 1198
    .line 1199
    :cond_25
    new-instance v0, Ll0/g;

    .line 1200
    .line 1201
    const/4 v1, 0x2

    .line 1202
    move-wide/from16 v45, v4

    .line 1203
    .line 1204
    move-object v5, v3

    .line 1205
    move-wide/from16 v2, v45

    .line 1206
    .line 1207
    move-object/from16 v4, p0

    .line 1208
    .line 1209
    invoke-direct/range {v0 .. v5}, Ll0/g;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v11, v0}, Ln6/h;->w(Lo6/b;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lc8/h;

    .line 20
    .line 21
    invoke-interface {v0}, Lc8/h;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt v0, p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public d(Landroid/os/Bundle;Lc8/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll/r2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lc8/h;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Landroid/os/Bundle;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/os/Bundle;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lva/g;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ll/r2;

    .line 62
    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroid/content/Context;

    .line 68
    .line 69
    const-class p2, Lo8/r;

    .line 70
    .line 71
    monitor-enter p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ls7/g; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    const/4 v0, 0x0

    .line 73
    :try_start_1
    invoke-static {p1, v0, v0}, Lo8/r;->a(Landroid/content/Context;Lo8/q;Lo8/t;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_2
    monitor-exit p2

    .line 77
    invoke-static {p1, v0}, Lp8/e;->a(Landroid/content/Context;Lo8/q;)Lp8/f;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v0, Lc8/b;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 89
    .line 90
    invoke-virtual {p2, v0, p1}, Lp8/f;->k2(Lc8/b;Lcom/google/android/gms/maps/GoogleMapOptions;)Lp8/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lva/g;

    .line 100
    .line 101
    new-instance v0, Ll/r2;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lo8/p;

    .line 106
    .line 107
    invoke-direct {v0, v1, p1}, Ll/r2;-><init>(Lo8/p;Lp8/h;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lva/g;->w(Ll/r2;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    const/4 v0, 0x0

    .line 122
    :goto_1
    if-ge v0, p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    check-cast v1, Lo8/s;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ll/r2;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ll/r2;->o(Lo8/s;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception p1

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ls7/g; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ls7/g; {:try_start_4 .. :try_end_4} :catch_1

    .line 149
    :goto_2
    new-instance p2, Lq8/x;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw p2

    .line 155
    :catch_1
    :cond_6
    :goto_3
    return-void
.end method

.method public e()Lcom/google/android/gms/internal/ads/u10;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/gr;->E(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const-class v1, Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/gr;->E(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/id;

    .line 22
    .line 23
    const-class v1, Lcom/google/android/gms/internal/ads/id;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/gr;->E(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/ads/yx0;

    .line 31
    .line 32
    const-class v1, Lcom/google/android/gms/internal/ads/yx0;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/gr;->E(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/google/android/gms/internal/ads/u10;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lcom/google/android/gms/internal/ads/e80;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lcom/google/android/gms/internal/ads/dw;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    check-cast v10, Lcom/google/android/gms/internal/ads/id;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v11, v0

    .line 82
    check-cast v11, Lcom/google/android/gms/internal/ads/yx0;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/u10;-><init>(Lcom/google/android/gms/internal/ads/e80;Lcom/google/android/gms/internal/ads/dw;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lcom/google/android/gms/internal/ads/id;Lcom/google/android/gms/internal/ads/yx0;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public f(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/hv1;
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/d;->n(Lcom/google/android/gms/internal/ads/fv1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/ads/xv1;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/fv1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/ads/q50;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v4, 0x1d

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-lt v3, v4, :cond_b

    .line 35
    .line 36
    iget v4, v1, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 37
    .line 38
    const/4 v8, -0x1

    .line 39
    if-ne v4, v8, :cond_0

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/xv1;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v8, Landroid/content/Context;

    .line 46
    .line 47
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/xv1;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    if-eqz v8, :cond_3

    .line 59
    .line 60
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/kz;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "offloadVariableRateSupported"

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    const-string v9, "offloadVariableRateSupported=1"

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    move v8, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v8, v6

    .line 83
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/xv1;->x:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/xv1;->x:Ljava/lang/Object;

    .line 93
    .line 94
    :goto_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xv1;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/cx1;->j:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/sa;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/aq0;->c(I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-ge v3, v9, :cond_4

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    iget v9, v1, Lcom/google/android/gms/internal/ads/cx1;->E:I

    .line 122
    .line 123
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/aq0;->b(I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_9

    .line 128
    .line 129
    :try_start_0
    new-instance v10, Landroid/media/AudioFormat$Builder;

    .line 130
    .line 131
    invoke-direct {v10}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v9}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 147
    .line 148
    .line 149
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    const/16 v8, 0x1f

    .line 151
    .line 152
    if-lt v3, v8, :cond_7

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q50;->a()Landroid/media/AudioAttributes;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/ads/uu1;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_5

    .line 163
    .line 164
    sget-object v0, Lcom/google/android/gms/internal/ads/bv1;->d:Lcom/google/android/gms/internal/ads/bv1;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    new-instance v8, Lcom/google/android/gms/internal/ads/p5;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    const/16 v9, 0x20

    .line 173
    .line 174
    if-le v3, v9, :cond_6

    .line 175
    .line 176
    if-ne v4, v5, :cond_6

    .line 177
    .line 178
    move v3, v7

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    move v3, v6

    .line 181
    :goto_3
    iput-boolean v7, v8, Lcom/google/android/gms/internal/ads/p5;->a:Z

    .line 182
    .line 183
    iput-boolean v3, v8, Lcom/google/android/gms/internal/ads/p5;->b:Z

    .line 184
    .line 185
    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/p5;->c:Z

    .line 186
    .line 187
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/p5;->b()Lcom/google/android/gms/internal/ads/bv1;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q50;->a()Landroid/media/AudioAttributes;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v4, v3}, La4/g;->A(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_8

    .line 201
    .line 202
    sget-object v0, Lcom/google/android/gms/internal/ads/bv1;->d:Lcom/google/android/gms/internal/ads/bv1;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/p5;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/p5;->a:Z

    .line 211
    .line 212
    iput-boolean v0, v3, Lcom/google/android/gms/internal/ads/p5;->c:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/p5;->b()Lcom/google/android/gms/internal/ads/bv1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_6

    .line 219
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bv1;->d:Lcom/google/android/gms/internal/ads/bv1;

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    sget-object v0, Lcom/google/android/gms/internal/ads/bv1;->d:Lcom/google/android/gms/internal/ads/bv1;

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/bv1;->d:Lcom/google/android/gms/internal/ads/bv1;

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    :goto_5
    sget-object v0, Lcom/google/android/gms/internal/ads/bv1;->d:Lcom/google/android/gms/internal/ads/bv1;

    .line 229
    .line 230
    :goto_6
    new-instance v3, Lcom/google/android/gms/internal/ads/gv1;

    .line 231
    .line 232
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/gv1;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v4, "audio/raw"

    .line 236
    .line 237
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_e

    .line 242
    .line 243
    iget p1, v1, Lcom/google/android/gms/internal/ads/cx1;->G:I

    .line 244
    .line 245
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/aq0;->a(I)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_d

    .line 250
    .line 251
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x16

    .line 262
    .line 263
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const-string v1, "Invalid PCM encoding: "

    .line 267
    .line 268
    const-string v4, "ATAudioOutputProvider"

    .line 269
    .line 270
    invoke-static {v2, v1, p1, v4}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    move v5, v6

    .line 274
    goto :goto_7

    .line 275
    :cond_d
    if-eq p1, v5, :cond_f

    .line 276
    .line 277
    move v5, v7

    .line 278
    goto :goto_7

    .line 279
    :cond_e
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lcom/google/android/gms/internal/ads/yu1;

    .line 282
    .line 283
    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/yu1;->c(Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/q50;)Landroid/util/Pair;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_c

    .line 288
    .line 289
    :cond_f
    :goto_7
    iput v5, v3, Lcom/google/android/gms/internal/ads/gv1;->d:I

    .line 290
    .line 291
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/bv1;->a:Z

    .line 292
    .line 293
    iput-boolean p1, v3, Lcom/google/android/gms/internal/ads/gv1;->a:Z

    .line 294
    .line 295
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/bv1;->b:Z

    .line 296
    .line 297
    iput-boolean p1, v3, Lcom/google/android/gms/internal/ads/gv1;->b:Z

    .line 298
    .line 299
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/bv1;->c:Z

    .line 300
    .line 301
    iput-boolean p1, v3, Lcom/google/android/gms/internal/ads/gv1;->c:Z

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gv1;->a()Lcom/google/android/gms/internal/ads/hv1;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1
.end method

.method public h(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/jv1;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/consent_sdk/d;->n(Lcom/google/android/gms/internal/ads/fv1;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fv1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/q50;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, v1, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 17
    .line 18
    const-string v5, "audio/raw"

    .line 19
    .line 20
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v7, -0x1

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget v5, v1, Lcom/google/android/gms/internal/ads/cx1;->G:I

    .line 28
    .line 29
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/aq0;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    .line 34
    .line 35
    .line 36
    iget v8, v1, Lcom/google/android/gms/internal/ads/cx1;->E:I

    .line 37
    .line 38
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/aq0;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/aq0;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    mul-int/2addr v10, v8

    .line 47
    move v8, v9

    .line 48
    const/4 v11, 0x0

    .line 49
    move v9, v5

    .line 50
    move-object/from16 v5, p0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v5, Lcom/google/android/gms/internal/ads/bv1;->d:Lcom/google/android/gms/internal/ads/bv1;

    .line 54
    .line 55
    move-object/from16 v5, p0

    .line 56
    .line 57
    iget-object v8, v5, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Lcom/google/android/gms/internal/ads/yu1;

    .line 60
    .line 61
    invoke-virtual {v8, v1, v2}, Lcom/google/android/gms/internal/ads/yu1;->c(Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/q50;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_c

    .line 66
    .line 67
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v10, 0x2

    .line 84
    move v11, v10

    .line 85
    move v10, v7

    .line 86
    :goto_0
    iget v1, v1, Lcom/google/android/gms/internal/ads/cx1;->i:I

    .line 87
    .line 88
    const-string v12, "audio/vnd.dts.hd;profile=lbr"

    .line 89
    .line 90
    invoke-static {v3, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    if-ne v1, v7, :cond_1

    .line 97
    .line 98
    const v1, 0xbb800

    .line 99
    .line 100
    .line 101
    :cond_1
    iget v3, v0, Lcom/google/android/gms/internal/ads/fv1;->f:I

    .line 102
    .line 103
    if-eq v3, v7, :cond_2

    .line 104
    .line 105
    move v15, v8

    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_2
    invoke-static {v4, v8, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v12, -0x2

    .line 113
    const/4 v13, 0x1

    .line 114
    if-eq v3, v12, :cond_3

    .line 115
    .line 116
    move v12, v13

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const/4 v12, 0x0

    .line 119
    :goto_1
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 120
    .line 121
    .line 122
    if-ne v10, v7, :cond_4

    .line 123
    .line 124
    move v10, v13

    .line 125
    :cond_4
    const v12, 0x3d090

    .line 126
    .line 127
    .line 128
    if-eqz v11, :cond_b

    .line 129
    .line 130
    const v6, -0x7fffffff

    .line 131
    .line 132
    .line 133
    if-eq v11, v13, :cond_9

    .line 134
    .line 135
    const/4 v11, 0x5

    .line 136
    const/16 v13, 0x8

    .line 137
    .line 138
    if-ne v9, v11, :cond_6

    .line 139
    .line 140
    const v12, 0x7a120

    .line 141
    .line 142
    .line 143
    :cond_5
    move v11, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    if-ne v9, v13, :cond_5

    .line 146
    .line 147
    const v12, 0xf4240

    .line 148
    .line 149
    .line 150
    move v11, v13

    .line 151
    :goto_2
    if-eq v1, v7, :cond_7

    .line 152
    .line 153
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 154
    .line 155
    invoke-static {v1, v13}, Lcom/google/android/gms/internal/ads/wv;->s(II)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/rs;->E(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eq v1, v6, :cond_8

    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    const/4 v6, 0x0

    .line 169
    :goto_3
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 170
    .line 171
    .line 172
    :goto_4
    int-to-long v11, v12

    .line 173
    const-wide/32 v17, 0xf4240

    .line 174
    .line 175
    .line 176
    int-to-long v14, v1

    .line 177
    mul-long/2addr v11, v14

    .line 178
    div-long v11, v11, v17

    .line 179
    .line 180
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/gr;->a(J)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :goto_5
    move/from16 v16, v7

    .line 185
    .line 186
    move v15, v8

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    const-wide/32 v17, 0xf4240

    .line 189
    .line 190
    .line 191
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/rs;->E(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eq v1, v6, :cond_a

    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    const/4 v6, 0x0

    .line 200
    :goto_6
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 201
    .line 202
    .line 203
    int-to-long v11, v1

    .line 204
    const-wide/32 v13, 0x2faf080

    .line 205
    .line 206
    .line 207
    mul-long/2addr v11, v13

    .line 208
    div-long v11, v11, v17

    .line 209
    .line 210
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/gr;->a(J)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    goto :goto_5

    .line 215
    :cond_b
    const-wide/32 v17, 0xf4240

    .line 216
    .line 217
    .line 218
    mul-int/lit8 v1, v3, 0x4

    .line 219
    .line 220
    int-to-long v11, v12

    .line 221
    int-to-long v13, v4

    .line 222
    mul-long/2addr v11, v13

    .line 223
    move v6, v7

    .line 224
    move v15, v8

    .line 225
    int-to-long v7, v10

    .line 226
    mul-long/2addr v11, v7

    .line 227
    div-long v11, v11, v17

    .line 228
    .line 229
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/gr;->a(J)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    const v12, 0xb71b0

    .line 234
    .line 235
    .line 236
    move/from16 v16, v6

    .line 237
    .line 238
    move-wide/from16 v19, v7

    .line 239
    .line 240
    int-to-long v6, v12

    .line 241
    mul-long/2addr v6, v13

    .line 242
    mul-long v6, v6, v19

    .line 243
    .line 244
    div-long v6, v6, v17

    .line 245
    .line 246
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/gr;->a(J)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    sget-object v7, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    :goto_7
    int-to-double v6, v1

    .line 261
    double-to-int v1, v6

    .line 262
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    add-int/2addr v1, v10

    .line 267
    add-int/lit8 v1, v1, -0x1

    .line 268
    .line 269
    div-int/2addr v1, v10

    .line 270
    mul-int v3, v1, v10

    .line 271
    .line 272
    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/ads/z2;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v6, Lcom/google/android/gms/internal/ads/q50;->b:Lcom/google/android/gms/internal/ads/q50;

    .line 278
    .line 279
    iput v4, v1, Lcom/google/android/gms/internal/ads/z2;->b:I

    .line 280
    .line 281
    iput v15, v1, Lcom/google/android/gms/internal/ads/z2;->c:I

    .line 282
    .line 283
    iput v9, v1, Lcom/google/android/gms/internal/ads/z2;->a:I

    .line 284
    .line 285
    iput v3, v1, Lcom/google/android/gms/internal/ads/z2;->d:I

    .line 286
    .line 287
    iget v3, v0, Lcom/google/android/gms/internal/ads/fv1;->d:I

    .line 288
    .line 289
    iput v3, v1, Lcom/google/android/gms/internal/ads/z2;->e:I

    .line 290
    .line 291
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/z2;->g:Ljava/lang/Object;

    .line 292
    .line 293
    iget v0, v0, Lcom/google/android/gms/internal/ads/fv1;->e:I

    .line 294
    .line 295
    iput v0, v1, Lcom/google/android/gms/internal/ads/z2;->f:I

    .line 296
    .line 297
    new-instance v0, Lcom/google/android/gms/internal/ads/jv1;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jv1;-><init>(Lcom/google/android/gms/internal/ads/z2;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/ev1;

    .line 304
    .line 305
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string v2, "Unable to configure passthrough for: "

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0
.end method

.method public i(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/google/android/gms/internal/ads/bl;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/ads/bl;->b:Lcom/google/android/gms/internal/ads/bl;

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v3, v2, p2}, Lcom/google/android/gms/internal/ads/bl;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v0
.end method

.method public j(Lcom/google/android/gms/internal/consent_sdk/d;)Lcom/google/android/gms/internal/consent_sdk/b0;
    .locals 8

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    const-string v2, "User-Agent"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/app/Application;

    .line 21
    .line 22
    invoke-static {v3}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x2710

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x7530

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 41
    .line 42
    .line 43
    const-string v3, "POST"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "Content-Type"

    .line 49
    .line 50
    const-string v4, "application/json"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v3, v4, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    new-instance v4, Landroid/util/JsonWriter;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 70
    .line 71
    .line 72
    iget-object v5, p1, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    const-string v6, "admob_app_id"

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_0
    :goto_0
    iget-object v5, p1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lb9/a;

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    const-string v6, "device_info"

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 102
    .line 103
    .line 104
    iget v6, v5, Lb9/a;->x:I

    .line 105
    .line 106
    if-eq v6, v2, :cond_3

    .line 107
    .line 108
    const-string v7, "os_type"

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v6, v6, -0x1

    .line 114
    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    if-eq v6, v2, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const-string v2, "ANDROID"

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const-string v2, "UNKNOWN"

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    iget-object v2, v5, Lb9/a;->y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    const-string v6, "model"

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v2, v5, Lb9/a;->z:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    const-string v5, "android_api_level"

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    const-string v5, "language_code"

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ljava/lang/Boolean;

    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    const-string v5, "tag_for_under_age_of_consent"

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_a

    .line 203
    .line 204
    const-string v5, "stored_infos_map"

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 210
    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_9

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 239
    .line 240
    .line 241
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 252
    .line 253
    .line 254
    :cond_a
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Landroidx/fragment/app/c1;

    .line 257
    .line 258
    if-eqz v2, :cond_14

    .line 259
    .line 260
    const-string v5, "screen_info"

    .line 261
    .line 262
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 266
    .line 267
    .line 268
    iget-object v5, v2, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v5, Ljava/lang/Integer;

    .line 271
    .line 272
    if-eqz v5, :cond_b

    .line 273
    .line 274
    const-string v6, "width"

    .line 275
    .line 276
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 280
    .line 281
    .line 282
    :cond_b
    iget-object v5, v2, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v5, :cond_c

    .line 287
    .line 288
    const-string v6, "height"

    .line 289
    .line 290
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 294
    .line 295
    .line 296
    :cond_c
    iget-object v5, v2, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v5, Ljava/lang/Double;

    .line 299
    .line 300
    if-eqz v5, :cond_d

    .line 301
    .line 302
    const-string v6, "density"

    .line 303
    .line 304
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 308
    .line 309
    .line 310
    :cond_d
    iget-object v2, v2, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_13

    .line 319
    .line 320
    const-string v5, "screen_insets"

    .line 321
    .line 322
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 326
    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_12

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/z;

    .line 343
    .line 344
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 345
    .line 346
    .line 347
    iget-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Integer;

    .line 348
    .line 349
    if-eqz v6, :cond_e

    .line 350
    .line 351
    const-string v7, "top"

    .line 352
    .line 353
    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 357
    .line 358
    .line 359
    :cond_e
    iget-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Integer;

    .line 360
    .line 361
    if-eqz v6, :cond_f

    .line 362
    .line 363
    const-string v7, "left"

    .line 364
    .line 365
    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Integer;

    .line 372
    .line 373
    if-eqz v6, :cond_10

    .line 374
    .line 375
    const-string v7, "right"

    .line 376
    .line 377
    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 381
    .line 382
    .line 383
    :cond_10
    iget-object v5, v5, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Integer;

    .line 384
    .line 385
    if-eqz v5, :cond_11

    .line 386
    .line 387
    const-string v6, "bottom"

    .line 388
    .line 389
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 393
    .line 394
    .line 395
    :cond_11
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_12
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 400
    .line 401
    .line 402
    :cond_13
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 403
    .line 404
    .line 405
    :cond_14
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lf8/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 408
    .line 409
    const-string v5, "version"

    .line 410
    .line 411
    if-eqz v2, :cond_18

    .line 412
    .line 413
    :try_start_3
    const-string v6, "app_info"

    .line 414
    .line 415
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 419
    .line 420
    .line 421
    iget-object v6, v2, Lf8/e;->x:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v6, Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v6, :cond_15

    .line 426
    .line 427
    const-string v7, "package_name"

    .line 428
    .line 429
    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 433
    .line 434
    .line 435
    :cond_15
    iget-object v6, v2, Lf8/e;->y:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v6, Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v6, :cond_16

    .line 440
    .line 441
    const-string v7, "publisher_display_name"

    .line 442
    .line 443
    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 447
    .line 448
    .line 449
    :cond_16
    iget-object v2, v2, Lf8/e;->z:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v2, :cond_17

    .line 454
    .line 455
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 459
    .line 460
    .line 461
    :cond_17
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 462
    .line 463
    .line 464
    :cond_18
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/p4;

    .line 467
    .line 468
    if-eqz v2, :cond_19

    .line 469
    .line 470
    const-string v2, "sdk_info"

    .line 471
    .line 472
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 476
    .line 477
    .line 478
    const-string v2, "4.0.0"

    .line 479
    .line 480
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 487
    .line 488
    .line 489
    :cond_19
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p1, Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_1b

    .line 498
    .line 499
    const-string v2, "debug_params"

    .line 500
    .line 501
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 505
    .line 506
    .line 507
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_1a

    .line 516
    .line 517
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/y;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    packed-switch v2, :pswitch_data_0

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :pswitch_0
    const-string v2, "GEO_OVERRIDE_USFL"

    .line 532
    .line 533
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :pswitch_1
    const-string v2, "PREVIEWING_DEBUG_MESSAGES"

    .line 538
    .line 539
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :pswitch_2
    const-string v2, "GEO_OVERRIDE_NON_EEA"

    .line 544
    .line 545
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :pswitch_3
    const-string v2, "GEO_OVERRIDE_OTHER"

    .line 550
    .line 551
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 552
    .line 553
    .line 554
    goto :goto_4

    .line 555
    :pswitch_4
    const-string v2, "GEO_OVERRIDE_REGULATED_US_STATE"

    .line 556
    .line 557
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :pswitch_5
    const-string v2, "GEO_OVERRIDE_EEA"

    .line 562
    .line 563
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :pswitch_6
    const-string v2, "ALWAYS_SHOW"

    .line 568
    .line 569
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :pswitch_7
    const-string v2, "DEBUG_PARAM_UNKNOWN"

    .line 574
    .line 575
    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 576
    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_1a
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 580
    .line 581
    .line 582
    :cond_1b
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 583
    .line 584
    .line 585
    :try_start_4
    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 586
    .line 587
    .line 588
    :try_start_5
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 592
    .line 593
    .line 594
    move-result p1
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 595
    const/16 v2, 0xc8

    .line 596
    .line 597
    const-string v3, "\\A"

    .line 598
    .line 599
    if-ne p1, v2, :cond_1d

    .line 600
    .line 601
    :try_start_6
    const-string p1, "x-ump-using-header"

    .line 602
    .line 603
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    if-eqz p1, :cond_1c

    .line 608
    .line 609
    new-instance v0, Landroid/util/JsonReader;

    .line 610
    .line 611
    new-instance v2, Ljava/io/StringReader;

    .line 612
    .line 613
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-direct {v0, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/b0;->a(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/consent_sdk/b0;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    new-instance v0, Ljava/util/Scanner;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-direct {v0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iput-object v0, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->a:Ljava/lang/String;

    .line 641
    .line 642
    return-object p1

    .line 643
    :catch_0
    move-exception p1

    .line 644
    goto/16 :goto_c

    .line 645
    .line 646
    :catch_1
    move-exception p1

    .line 647
    goto/16 :goto_d

    .line 648
    .line 649
    :cond_1c
    new-instance p1, Ljava/io/BufferedReader;

    .line 650
    .line 651
    new-instance v2, Ljava/io/InputStreamReader;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 661
    .line 662
    .line 663
    :try_start_7
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    new-instance v0, Landroid/util/JsonReader;

    .line 667
    .line 668
    invoke-direct {v0, p1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 669
    .line 670
    .line 671
    :try_start_8
    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/b0;->a(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/consent_sdk/b0;

    .line 672
    .line 673
    .line 674
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 675
    :try_start_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 676
    .line 677
    .line 678
    :try_start_a
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 679
    .line 680
    .line 681
    return-object v1

    .line 682
    :catchall_1
    move-exception v0

    .line 683
    goto :goto_6

    .line 684
    :catchall_2
    move-exception v1

    .line 685
    :try_start_b
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 686
    .line 687
    .line 688
    goto :goto_5

    .line 689
    :catchall_3
    move-exception v0

    .line 690
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    :goto_5
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 694
    :goto_6
    :try_start_d
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 695
    .line 696
    .line 697
    goto :goto_7

    .line 698
    :catchall_4
    move-exception p1

    .line 699
    :try_start_e
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    :goto_7
    throw v0

    .line 703
    :cond_1d
    new-instance v0, Ljava/util/Scanner;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-direct {v0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    new-instance v1, Ljava/io/IOException;

    .line 721
    .line 722
    new-instance v2, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 725
    .line 726
    .line 727
    const-string v3, "Http error code - "

    .line 728
    .line 729
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string p1, ".\n"

    .line 736
    .line 737
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v1
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 751
    :catchall_5
    move-exception p1

    .line 752
    goto :goto_a

    .line 753
    :goto_8
    :try_start_f
    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 754
    .line 755
    .line 756
    goto :goto_9

    .line 757
    :catchall_6
    move-exception v0

    .line 758
    :try_start_10
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    :goto_9
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 762
    :goto_a
    :try_start_11
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 763
    .line 764
    .line 765
    goto :goto_b

    .line 766
    :catchall_7
    move-exception v0

    .line 767
    :try_start_12
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 768
    .line 769
    .line 770
    :goto_b
    throw p1
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 771
    :goto_c
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    .line 772
    .line 773
    const/4 v1, 0x2

    .line 774
    const-string v2, "Error making request."

    .line 775
    .line 776
    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :goto_d
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    .line 781
    .line 782
    const/4 v1, 0x4

    .line 783
    const-string v2, "The server timed out."

    .line 784
    .line 785
    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    .line 786
    .line 787
    .line 788
    throw v0

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lcom/google/android/gms/internal/ads/vp0;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vp0;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/google/android/gms/internal/ads/q40;

    .line 23
    .line 24
    iget v3, p1, Lcom/google/android/gms/internal/ads/vp0;->b:I

    .line 25
    .line 26
    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/q40;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zh0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/google/android/gms/internal/ads/cq0;

    .line 35
    .line 36
    invoke-interface {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zh0;->a(Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/vp0;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/google/android/gms/internal/ads/cq0;

    .line 45
    .line 46
    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zh0;->b(Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/vp0;)Le9/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, p1, Lcom/google/android/gms/internal/ads/vp0;->R:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    int-to-long v3, v1

    .line 57
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    invoke-static {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/wv;->I(Le9/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Le9/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/vf0;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/vf0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    monitor-exit p0

    .line 78
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/google/android/gms/internal/ads/ys0;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcom/google/android/gms/internal/ads/oj0;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lcom/google/android/gms/internal/ads/cq0;

    .line 89
    .line 90
    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/google/android/gms/internal/ads/oj0;->b(Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/vp0;Le9/c;Lcom/google/android/gms/internal/ads/ys0;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/google/android/gms/internal/ads/m90;

    .line 94
    .line 95
    const/16 v2, 0xe

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v1, v2, p0, p1, v3}, Lcom/google/android/gms/internal/ads/m90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    new-instance v2, Lcom/google/android/gms/internal/ads/o81;

    .line 106
    .line 107
    invoke-direct {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/o81;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2, p1}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw p1
.end method

.method public l(Lcom/google/android/gms/internal/ads/jv1;)Lcom/google/android/gms/internal/ads/uv1;
    .locals 6

    .line 1
    :try_start_0
    iget v0, p1, Lcom/google/android/gms/internal/ads/jv1;->f:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/jv1;->g:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt v5, v3, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z9;->c(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/z9;->q(Landroid/content/Context;I)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Landroid/content/Context;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget v2, p1, Lcom/google/android/gms/internal/ads/jv1;->b:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v2, p1, Lcom/google/android/gms/internal/ads/jv1;->c:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v2, p1, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/jv1;->e:Lcom/google/android/gms/internal/ads/q50;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/q50;->a()Landroid/media/AudioAttributes;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 86
    .line 87
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v5, p1, Lcom/google/android/gms/internal/ads/jv1;->d:I

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v5, 0x1d

    .line 116
    .line 117
    if-lt v1, v5, :cond_3

    .line 118
    .line 119
    invoke-static {v0}, La4/g;->o(Landroid/media/AudioTrack$Builder;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    if-lt v1, v3, :cond_4

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/z9;->z(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ne v1, v2, :cond_5

    .line 138
    .line 139
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lcom/google/android/gms/internal/ads/vo0;

    .line 142
    .line 143
    new-instance v2, Lcom/google/android/gms/internal/ads/uv1;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lcom/google/android/gms/internal/ads/c6;

    .line 148
    .line 149
    invoke-direct {v2, v0, p1, v1, v3}, Lcom/google/android/gms/internal/ads/uv1;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/jv1;Lcom/google/android/gms/internal/ads/vo0;Lcom/google/android/gms/internal/ads/c6;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 154
    .line 155
    .line 156
    :catch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/iv1;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/iv1;

    .line 163
    .line 164
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method public m(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/dl;)V
    .locals 4

    .line 1
    const-string v0, "CsiReporter: Cannot close file: sdk_csi_data.txt."

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/dl;->x:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/dl;->w:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    const-string p1, "&it="

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    const-string p1, "&blat="

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Ljava/io/File;

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-direct {v2, p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 130
    .line 131
    .line 132
    const/16 p1, 0xa

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception p1

    .line 142
    invoke-static {v0, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    goto :goto_1

    .line 148
    :catch_1
    move-exception p1

    .line 149
    goto :goto_2

    .line 150
    :goto_1
    move-object v1, v2

    .line 151
    goto :goto_5

    .line 152
    :goto_2
    move-object v1, v2

    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    goto :goto_5

    .line 156
    :catch_2
    move-exception p1

    .line 157
    :goto_3
    :try_start_3
    const-string p2, "CsiReporter: Cannot write to file: sdk_csi_data.txt."

    .line 158
    .line 159
    invoke-static {p2, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catch_3
    move-exception p1

    .line 169
    invoke-static {v0, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_4
    return-void

    .line 173
    :goto_5
    if-eqz v1, :cond_5

    .line 174
    .line 175
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catch_4
    move-exception p2

    .line 180
    invoke-static {v0, p2}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_6
    throw p1

    .line 184
    :cond_6
    const-string p1, "CsiReporter: File doesn\'t exist. Cannot write CSI data to file."

    .line 185
    .line 186
    invoke-static {p1}, Lc7/k;->h(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    sget-object p2, Lx6/l;->C:Lx6/l;

    .line 191
    .line 192
    iget-object p2, p2, Lx6/l;->c:Lb7/r0;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p2, Landroid/content/Context;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    new-instance v2, Lb7/x;

    .line 203
    .line 204
    invoke-direct {v2, p2, v0, p1, v1}, Lb7/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu5/d;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Landroidx/fragment/app/m;->y()Le9/c;

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public n(Lcom/google/android/gms/internal/ads/fv1;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/q50;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/d;->o()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/yi0;

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    new-instance v1, Lcom/google/android/gms/internal/ads/yi0;

    .line 25
    .line 26
    new-instance v3, Lcom/google/android/gms/internal/ads/in0;

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/ads/in0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, p1, v0}, Lcom/google/android/gms/internal/ads/yi0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/in0;Lcom/google/android/gms/internal/ads/q50;Landroid/media/AudioDeviceInfo;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/yi0;->w:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/yi0;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/gms/internal/ads/yu1;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/yi0;->w:Z

    .line 52
    .line 53
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/yi0;->C:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/google/android/gms/internal/ads/av1;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/av1;->a:Landroid/content/ContentResolver;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/av1;->b:Landroid/net/Uri;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v2, v3, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/yi0;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Landroid/content/Context;

    .line 70
    .line 71
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yi0;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/google/android/gms/internal/ads/zu1;

    .line 74
    .line 75
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yi0;->z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kz;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v0, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yi0;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lb7/f0;

    .line 89
    .line 90
    new-instance v3, Landroid/content/IntentFilter;

    .line 91
    .line 92
    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    .line 93
    .line 94
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {p1, v0, v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yi0;->F:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lcom/google/android/gms/internal/ads/q50;

    .line 105
    .line 106
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/yi0;->E:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 109
    .line 110
    invoke-static {p1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/yu1;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/q50;Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/yu1;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/yi0;->D:Ljava/lang/Object;

    .line 115
    .line 116
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    if-eqz v1, :cond_6

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yi0;->E:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/yi0;->E:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yi0;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Landroid/content/Context;

    .line 139
    .line 140
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/yi0;->F:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lcom/google/android/gms/internal/ads/q50;

    .line 143
    .line 144
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/yu1;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/q50;Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/yu1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yi0;->a(Lcom/google/android/gms/internal/ads/yu1;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/google/android/gms/internal/ads/yi0;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yi0;->F:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lcom/google/android/gms/internal/ads/q50;

    .line 158
    .line 159
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/yi0;->F:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yi0;->x:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Landroid/content/Context;

    .line 171
    .line 172
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yi0;->E:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 175
    .line 176
    invoke-static {v1, p1, v2}, Lcom/google/android/gms/internal/ads/yu1;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/q50;Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/yu1;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->a(Lcom/google/android/gms/internal/ads/yu1;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lcom/google/android/gms/internal/ads/yu1;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/os/Looper;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :cond_2
    :goto_0
    const-string v3, "null"

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    move-object v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_2
    if-eqz v2, :cond_5

    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/gr;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
