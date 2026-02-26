.class public final Lb1/j;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lha/i;
.implements Lcom/google/android/gms/internal/ads/n81;
.implements Li6/b;


# static fields
.field public static C:I


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lb1/j;->w:I

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    sget-object v0, Lad/a;->a:Lad/a;

    iput-object v0, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 191
    const-string v0, "GET"

    iput-object v0, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 192
    new-instance v0, Lp/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lp/a;-><init>(I)V

    iput-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/j;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqd/e;)V
    .locals 6

    const/16 v0, 0xa

    iput v0, p0, Lb1/j;->w:I

    .line 43
    new-instance v0, Lr4/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, v1, p2, v3}, Lr4/a;-><init>(Landroid/content/Context;Lqd/e;I)V

    .line 45
    new-instance v1, Lr4/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 46
    invoke-direct {v1, v3, p2, v4}, Lr4/a;-><init>(Landroid/content/Context;Lqd/e;I)V

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lr4/h;->a:Ljava/lang/String;

    .line 48
    new-instance v4, Lr4/g;

    invoke-direct {v4, v3, p2}, Lr4/g;-><init>(Landroid/content/Context;Lqd/e;)V

    .line 49
    new-instance v3, Lr4/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 50
    invoke-direct {v3, v5, p2, v2}, Lr4/a;-><init>(Landroid/content/Context;Lqd/e;I)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 53
    iput-object v0, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 54
    iput-object v1, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 55
    iput-object v4, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 56
    iput-object v3, p0, Lb1/j;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsa/c;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lb1/j;->w:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lb1/j;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroidx/lifecycle/t0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/t0;-><init>(Ljava/lang/Object;I)V

    .line 10
    new-instance p2, Ljb/k;

    invoke-direct {p2, p1}, Ljb/k;-><init>(Lxb/a;)V

    .line 11
    iput-object p2, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 12
    new-instance p1, Lcom/google/firebase/crashlytics/internal/concurrency/d;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/google/firebase/crashlytics/internal/concurrency/d;-><init>(I)V

    .line 13
    new-instance p2, Ljb/k;

    invoke-direct {p2, p1}, Ljb/k;-><init>(Lxb/a;)V

    .line 14
    iput-object p2, p0, Lb1/j;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lha/d;)V
    .locals 7

    const/4 v0, 0x7

    iput v0, p0, Lb1/j;->w:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p4, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 17
    const-string p4, "FlutterSecureSAlgorithmKey"

    const/4 v0, 0x0

    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 18
    const-string v1, "FlutterSecureSAlgorithmStorage"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    sget-object v1, Lia/f;->z:Lia/f;

    sget-object v2, Lia/b;->z:Lia/b;

    const-string v3, "AES_GCM_NoPadding_BIOMETRIC"

    sget-object v4, Lia/f;->y:Lia/f;

    sget-object v5, Lia/b;->y:Lia/b;

    if-eqz p4, :cond_3

    if-nez v0, :cond_0

    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v2

    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p4}, Lia/b;->valueOf(Ljava/lang/String;)Lia/b;

    move-result-object v6

    .line 22
    :goto_0
    iput-object v6, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v1

    goto :goto_1

    .line 24
    :cond_2
    invoke-static {v0}, Lia/f;->valueOf(Ljava/lang/String;)Lia/f;

    move-result-object v6

    .line 25
    :goto_1
    iput-object v6, p0, Lb1/j;->y:Ljava/lang/Object;

    goto :goto_3

    .line 26
    :cond_3
    :goto_2
    iput-object v5, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 27
    iput-object v4, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 28
    :goto_3
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    .line 29
    :cond_4
    invoke-static {p3}, Lia/f;->valueOf(Ljava/lang/String;)Lia/f;

    move-result-object v1

    .line 30
    :goto_4
    iget p3, v1, Lia/f;->x:I

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt p3, v6, :cond_5

    move-object v4, v1

    :cond_5
    iput-object v4, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 31
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_5

    .line 32
    :cond_6
    invoke-static {p2}, Lia/b;->valueOf(Ljava/lang/String;)Lia/b;

    move-result-object v2

    .line 33
    :goto_5
    iget p2, v2, Lia/b;->x:I

    if-gt p2, v6, :cond_7

    move-object v5, v2

    :cond_7
    iput-object v5, p0, Lb1/j;->z:Ljava/lang/Object;

    if-eqz p4, :cond_8

    if-nez v0, :cond_9

    .line 34
    :cond_8
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lb1/j;->t(Landroid/content/SharedPreferences$Editor;)V

    .line 36
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lb1/j;->w:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lb7/q0;

    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, v1}, Lb7/q0;-><init>(I)V

    .line 60
    iput-object v0, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 63
    const-string v0, ".ttf"

    iput-object v0, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 64
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    .line 65
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Lx5/c;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lb1/j;->A:Ljava/lang/Object;

    goto :goto_0

    .line 67
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lb1/j;->A:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcd/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb1/j;->w:I

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 195
    sget-object p1, Lgd/n;->a:Lgd/m;

    iput-object p1, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 196
    sget-object p1, Lgd/c;->a:Lgd/c;

    iput-object p1, p0, Lb1/j;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/f0;Lh0/f0;Ls0/e;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lb1/j;->w:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 71
    iput-object p3, p0, Lb1/j;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/g1;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v8, 0x1

    iput v8, v0, Lb1/j;->w:I

    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-static {}, La/a;->h()V

    .line 74
    iput-object v1, v0, Lb1/j;->x:Ljava/lang/Object;

    .line 75
    sget-object v2, Lh0/x2;->v:Lh0/g;

    const/4 v9, 0x0

    .line 76
    invoke-interface {v1, v2, v9}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 77
    check-cast v2, Lu/f0;

    if-eqz v2, :cond_f

    .line 78
    new-instance v3, Lh0/r0;

    invoke-direct {v3}, Lh0/r0;-><init>()V

    .line 79
    invoke-virtual {v2, v1, v3}, Lu/f0;->a(Lh0/x2;Lh0/r0;)V

    .line 80
    invoke-virtual {v3}, Lh0/r0;->e()Lh0/s0;

    move-result-object v2

    iput-object v2, v0, Lb1/j;->y:Ljava/lang/Object;

    .line 81
    new-instance v10, Lu/y1;

    .line 82
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object v9, v10, Lu/y1;->a:Ljava/lang/Object;

    .line 84
    iput-object v9, v10, Lu/y1;->f:Ljava/lang/Object;

    .line 85
    iput-object v10, v0, Lb1/j;->z:Ljava/lang/Object;

    .line 86
    new-instance v11, Lg0/m;

    .line 87
    invoke-static {}, Lk0/f;->w()Lk0/e;

    move-result-object v2

    .line 88
    sget-object v3, Lm0/g;->H:Lh0/g;

    invoke-interface {v1, v3, v2}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    .line 89
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p3

    .line 90
    invoke-direct {v11, v2, v3}, Lg0/m;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V

    iput-object v11, v0, Lb1/j;->A:Ljava/lang/Object;

    .line 91
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    sget-object v2, Lh0/h1;->g:Lh0/g;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v13, 0x100

    const/16 v14, 0x20

    if-eqz v2, :cond_0

    .line 93
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 95
    :cond_0
    sget-object v2, Lh0/g1;->P:Lh0/g;

    invoke-interface {v1, v2, v9}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    .line 97
    :cond_1
    sget-object v2, Lh0/h1;->f:Lh0/g;

    invoke-interface {v1, v2, v9}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0x1005

    if-ne v3, v5, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 99
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v14, :cond_3

    move v2, v14

    goto :goto_0

    :cond_3
    move v2, v13

    .line 100
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    :goto_1
    invoke-virtual {v1}, Lh0/g1;->l()I

    move-result v3

    .line 102
    sget-object v2, Lh0/g1;->R:Lh0/g;

    invoke-interface {v1, v2, v9}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    .line 103
    new-instance v1, Lg0/a;

    new-instance v6, La2/h;

    .line 104
    invoke-direct {v6}, La2/h;-><init>()V

    .line 105
    new-instance v7, La2/h;

    .line 106
    invoke-direct {v7}, La2/h;-><init>()V

    move-object/from16 v2, p2

    move/from16 v5, p4

    .line 107
    invoke-direct/range {v1 .. v7}, Lg0/a;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLa2/h;La2/h;)V

    .line 108
    iput-object v1, v0, Lb1/j;->B:Ljava/lang/Object;

    .line 109
    iget-object v5, v10, Lu/y1;->e:Ljava/lang/Object;

    check-cast v5, Lg0/a;

    if-nez v5, :cond_4

    iget-object v5, v10, Lu/y1;->b:Ljava/lang/Object;

    check-cast v5, Lb0/h2;

    if-nez v5, :cond_4

    move v5, v8

    goto :goto_2

    :cond_4
    move v5, v12

    :goto_2
    const-string v15, "CaptureNode does not support recreation yet."

    invoke-static {v5, v15}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 110
    iput-object v1, v10, Lu/y1;->e:Ljava/lang/Object;

    .line 111
    new-instance v5, Lb0/x1;

    invoke-direct {v5, v10, v8}, Lb0/x1;-><init>(Ljava/lang/Object;I)V

    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-le v15, v8, :cond_5

    move v15, v8

    goto :goto_3

    :cond_5
    move v15, v12

    :goto_3
    const/4 v9, 0x4

    move/from16 v16, v8

    const/4 v8, 0x2

    if-nez p4, :cond_7

    if-eqz v15, :cond_6

    move/from16 p3, v12

    .line 113
    new-instance v12, Lb0/y1;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v14

    .line 114
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v12, v14, v0, v13, v9}, Lb0/y1;-><init>(IIII)V

    .line 115
    new-array v0, v8, [Lh0/p;

    aput-object v5, v0, p3

    iget-object v13, v12, Lb0/y1;->x:Lb0/x1;

    aput-object v13, v0, v16

    .line 116
    invoke-static {v0}, Ll4/c0;->c([Lh0/p;)Lh0/p;

    move-result-object v0

    .line 117
    new-instance v13, Lb0/y1;

    .line 118
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v14

    move-object/from16 p1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    move-object/from16 v17, v5

    const/16 v5, 0x20

    invoke-direct {v13, v14, v0, v5, v9}, Lb0/y1;-><init>(IIII)V

    .line 119
    new-array v0, v8, [Lh0/p;

    aput-object v17, v0, p3

    iget-object v5, v13, Lb0/y1;->x:Lb0/x1;

    aput-object v5, v0, v16

    .line 120
    invoke-static {v0}, Ll4/c0;->c([Lh0/p;)Lh0/p;

    move-result-object v0

    move-object/from16 v5, p1

    goto :goto_4

    :cond_6
    move-object/from16 v17, v5

    move/from16 p3, v12

    .line 121
    new-instance v12, Lb0/y1;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    .line 122
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v12, v0, v5, v3, v9}, Lb0/y1;-><init>(IIII)V

    .line 123
    new-array v0, v8, [Lh0/p;

    aput-object v17, v0, p3

    iget-object v5, v12, Lb0/y1;->x:Lb0/x1;

    aput-object v5, v0, v16

    .line 124
    invoke-static {v0}, Ll4/c0;->c([Lh0/p;)Lh0/p;

    move-result-object v0

    move-object v5, v0

    const/4 v0, 0x0

    const/4 v13, 0x0

    .line 125
    :goto_4
    new-instance v14, Lg0/h;

    move/from16 v8, p3

    invoke-direct {v14, v10, v8}, Lg0/h;-><init>(Lu/y1;I)V

    goto :goto_5

    :cond_7
    move-object/from16 v17, v5

    .line 126
    new-instance v12, Lo9/h0;

    .line 127
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v5

    .line 128
    invoke-static {v0, v5, v3, v9}, Lp8/d;->g(IIII)Lcom/google/android/gms/internal/measurement/q4;

    move-result-object v0

    .line 129
    invoke-direct {v12, v0}, Lo9/h0;-><init>(Lcom/google/android/gms/internal/measurement/q4;)V

    iput-object v12, v10, Lu/y1;->f:Ljava/lang/Object;

    .line 130
    new-instance v14, Lg0/h;

    move/from16 v0, v16

    invoke-direct {v14, v10, v0}, Lg0/h;-><init>(Lu/y1;I)V

    move-object/from16 v5, v17

    const/4 v0, 0x0

    const/4 v13, 0x0

    .line 131
    :goto_5
    iput-object v5, v1, Lg0/a;->a:Lh0/p;

    if-eqz v15, :cond_8

    if-eqz v0, :cond_8

    .line 132
    iput-object v0, v1, Lg0/a;->b:Lh0/p;

    .line 133
    :cond_8
    invoke-interface {v12}, Lh0/k1;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object v5, v1, Lg0/a;->c:Lb0/o2;

    if-nez v5, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    const-string v5, "The surface is already set."

    invoke-static {v8, v5}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 135
    new-instance v5, Lb0/o2;

    invoke-direct {v5, v0, v2, v3}, Lb0/o2;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v5, v1, Lg0/a;->c:Lb0/o2;

    .line 136
    new-instance v0, Lb0/h2;

    invoke-direct {v0, v12}, Lb0/h2;-><init>(Lh0/k1;)V

    iput-object v0, v10, Lu/y1;->b:Ljava/lang/Object;

    .line 137
    new-instance v0, Lb0/b0;

    const/16 v5, 0xf

    invoke-direct {v0, v10, v5}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 138
    invoke-static {}, Lk0/f;->x()Lk0/c;

    move-result-object v8

    .line 139
    invoke-interface {v12, v0, v8}, Lh0/k1;->n(Lh0/j1;Ljava/util/concurrent/Executor;)V

    if-eqz v15, :cond_b

    if-eqz v13, :cond_b

    .line 140
    invoke-virtual {v13}, Lb0/y1;->getSurface()Landroid/view/Surface;

    move-result-object v0

    .line 141
    iget-object v8, v1, Lg0/a;->d:Lb0/o2;

    if-nez v8, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    const-string v12, "The secondary surface is already set."

    invoke-static {v8, v12}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 142
    new-instance v8, Lb0/o2;

    invoke-direct {v8, v0, v2, v3}, Lb0/o2;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v8, v1, Lg0/a;->d:Lb0/o2;

    .line 143
    new-instance v0, Lb0/h2;

    invoke-direct {v0, v13}, Lb0/h2;-><init>(Lh0/k1;)V

    iput-object v0, v10, Lu/y1;->c:Ljava/lang/Object;

    .line 144
    new-instance v0, Lb0/b0;

    invoke-direct {v0, v10, v5}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 145
    invoke-static {}, Lk0/f;->x()Lk0/c;

    move-result-object v1

    .line 146
    invoke-virtual {v13, v0, v1}, Lb0/y1;->n(Lh0/j1;Ljava/util/concurrent/Executor;)V

    .line 147
    :cond_b
    iput-object v14, v6, La2/h;->b:Ljava/lang/Object;

    .line 148
    new-instance v0, Lg0/h;

    const/4 v1, 0x2

    invoke-direct {v0, v10, v1}, Lg0/h;-><init>(Lu/y1;I)V

    .line 149
    iput-object v0, v7, La2/h;->b:Ljava/lang/Object;

    .line 150
    new-instance v0, Lg0/c;

    new-instance v1, La2/h;

    .line 151
    invoke-direct {v1}, La2/h;-><init>()V

    .line 152
    new-instance v2, La2/h;

    .line 153
    invoke-direct {v2}, La2/h;-><init>()V

    .line 154
    invoke-direct {v0, v1, v2, v3, v4}, Lg0/c;-><init>(La2/h;La2/h;ILjava/util/ArrayList;)V

    .line 155
    iput-object v0, v10, Lu/y1;->d:Ljava/lang/Object;

    .line 156
    iput-object v0, v11, Lg0/m;->d:Lg0/c;

    .line 157
    new-instance v0, Lg0/l;

    const/4 v8, 0x0

    invoke-direct {v0, v11, v8}, Lg0/l;-><init>(Lg0/m;I)V

    .line 158
    iput-object v0, v1, La2/h;->b:Ljava/lang/Object;

    .line 159
    new-instance v0, Lg0/l;

    const/4 v1, 0x1

    invoke-direct {v0, v11, v1}, Lg0/l;-><init>(Lg0/m;I)V

    .line 160
    iput-object v0, v2, La2/h;->b:Ljava/lang/Object;

    .line 161
    new-instance v0, Lf7/e;

    const/16 v1, 0x9

    .line 162
    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    .line 163
    iput-object v0, v11, Lg0/m;->e:Lf7/e;

    .line 164
    new-instance v0, Lu5/c;

    iget-object v1, v11, Lg0/m;->m:Lh0/a2;

    invoke-direct {v0, v1}, Lu5/c;-><init>(Lh0/a2;)V

    iput-object v0, v11, Lg0/m;->f:Lu5/c;

    .line 165
    new-instance v0, Lf7/e;

    const/4 v1, 0x5

    .line 166
    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    .line 167
    iput-object v0, v11, Lg0/m;->i:Lf7/e;

    .line 168
    new-instance v0, Lf7/e;

    const/4 v1, 0x3

    .line 169
    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    .line 170
    iput-object v0, v11, Lg0/m;->g:Lf7/e;

    .line 171
    new-instance v0, Lf7/e;

    const/4 v1, 0x6

    .line 172
    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    .line 173
    iput-object v0, v11, Lg0/m;->h:Lf7/e;

    .line 174
    new-instance v0, Lf7/e;

    const/16 v1, 0x8

    .line 175
    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    .line 176
    iput-object v0, v11, Lg0/m;->j:Lf7/e;

    .line 177
    new-instance v0, Lf7/e;

    .line 178
    invoke-direct {v0, v9}, Lf7/e;-><init>(I)V

    .line 179
    iput-object v0, v11, Lg0/m;->l:Lf7/e;

    const/16 v0, 0x23

    if-eq v3, v0, :cond_c

    .line 180
    iget-boolean v0, v11, Lg0/m;->n:Z

    if-eqz v0, :cond_d

    .line 181
    :cond_c
    new-instance v0, Lf7/e;

    const/4 v1, 0x7

    .line 182
    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    .line 183
    iput-object v0, v11, Lg0/m;->k:Lf7/e;

    :cond_d
    return-void

    .line 184
    :cond_e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 185
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Implementation is missing option unpacker for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 187
    sget-object v4, Lm0/k;->I:Lh0/g;

    invoke-interface {v1, v4, v3}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lb1/j;->w:I

    iput-object p1, p0, Lb1/j;->B:Ljava/lang/Object;

    iput-object p2, p0, Lb1/j;->x:Ljava/lang/Object;

    iput-object p3, p0, Lb1/j;->y:Ljava/lang/Object;

    iput-object p4, p0, Lb1/j;->z:Ljava/lang/Object;

    iput-object p5, p0, Lb1/j;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p6, p0, Lb1/j;->w:I

    iput-object p1, p0, Lb1/j;->x:Ljava/lang/Object;

    iput-object p2, p0, Lb1/j;->y:Ljava/lang/Object;

    iput-object p3, p0, Lb1/j;->z:Ljava/lang/Object;

    iput-object p4, p0, Lb1/j;->A:Ljava/lang/Object;

    iput-object p5, p0, Lb1/j;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lb1/j;->w:I

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-static {p1}, Lkb/t;->L(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 40
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 42
    new-instance p1, Lc/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lc/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lb1/j;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 4
    const/16 p1, 0x11

    iput p1, p0, Lb1/j;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Landroid/content/Context;Lia/a;Ljavax/crypto/Cipher;Lia/f;)Lia/e;
    .locals 1

    .line 1
    sget-object v0, Lia/f;->z:Lia/f;

    .line 2
    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    instance-of p3, p1, Lia/c;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance p1, Lf8/e;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lf8/e;-><init>(Landroid/content/Context;Ljavax/crypto/Cipher;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p2, Lia/g;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-direct {p2, p0, p1, p3}, Lia/g;-><init>(Landroid/content/Context;Lia/a;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_1
    iget-object p2, p3, Lia/f;->w:Lh9/o;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance p2, Lia/g;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p2, p0, p1, p3}, Lia/g;-><init>(Landroid/content/Context;Lia/a;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p2, "No implementation available for algorithm: "

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lfc/i;->W(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x6

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v0, v2, v1}, Lfc/i;->b0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "substring(...)"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const-string p0, "*"

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public a()Lb1/k;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    new-instance v2, Lb1/k;

    .line 10
    .line 11
    iget-object v1, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v1, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v1, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v1, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v1, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct/range {v2 .. v7}, Lb1/k;-><init>(IIIII)V

    .line 52
    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    if-ne v3, v1, :cond_0

    .line 56
    .line 57
    const-string v0, " audioSource"

    .line 58
    .line 59
    :cond_0
    if-gtz v4, :cond_1

    .line 60
    .line 61
    const-string v3, " captureSampleRate"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    if-gtz v5, :cond_2

    .line 68
    .line 69
    const-string v3, " encodeSampleRate"

    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    if-gtz v6, :cond_3

    .line 76
    .line 77
    const-string v3, " channelCount"

    .line 78
    .line 79
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    if-ne v7, v1, :cond_4

    .line 84
    .line 85
    const-string v1, " audioFormat"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string v2, "Required settings missing or non-positive:"

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v2, "Missing required properties:"

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1
.end method

.method public b()Lh0/l;
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh0/a1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " surface"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " sharedSurfaces"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " mirrorMode"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " surfaceGroupId"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lb0/i0;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " dynamicRange"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Lh0/l;

    .line 67
    .line 68
    iget-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lh0/a1;

    .line 72
    .line 73
    iget-object v0, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/util/List;

    .line 77
    .line 78
    iget-object v0, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v0, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-object v0, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    check-cast v7, Lb0/i0;

    .line 98
    .line 99
    invoke-direct/range {v2 .. v7}, Lh0/l;-><init>(Lh0/a1;Ljava/util/List;IILb0/i0;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v2, "Missing required properties:"

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public c()Ly0/a;
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Range;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " bitrate"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/Range;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " sampleRate"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v2, Ly0/a;

    .line 31
    .line 32
    iget-object v0, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Landroid/util/Range;

    .line 36
    .line 37
    iget-object v0, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v0, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v0, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Landroid/util/Range;

    .line 57
    .line 58
    iget-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-direct/range {v2 .. v7}, Ly0/a;-><init>(Landroid/util/Range;IILandroid/util/Range;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "Missing required properties:"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/nw;

    .line 4
    .line 5
    iget-object v1, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/vr0;

    .line 8
    .line 9
    iget-object v2, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Le9/c;

    .line 12
    .line 13
    iget-object v3, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Li7/i;

    .line 16
    .line 17
    iget-object v4, v3, Li7/i;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    check-cast p1, Li7/p;

    .line 20
    .line 21
    iget-object v5, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lcom/google/android/gms/internal/ads/uw;

    .line 24
    .line 25
    invoke-static {v2, v5}, Li7/i;->h4(Le9/c;Lcom/google/android/gms/internal/ads/uw;)Lcom/google/android/gms/internal/ads/yr0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->w8:Lcom/google/android/gms/internal/ads/wk;

    .line 34
    .line 35
    sget-object v6, Ly6/s;->e:Ly6/s;

    .line 36
    .line 37
    iget-object v6, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string v6, "Internal error for request JSON: "

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    const-string p1, "QueryInfo generation has been disabled."

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/nw;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lc7/k;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/wl;->e:Lcom/google/android/gms/internal/ads/za;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_d

    .line 87
    .line 88
    if-eqz v2, :cond_d

    .line 89
    .line 90
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/vr0;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vr0;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/vr0;->a(Z)Lcom/google/android/gms/internal/ads/vr0;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yr0;->a(Lcom/google/android/gms/internal/ads/vr0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yr0;->h()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const-string v4, "SignalGeneratorImpl.generateSignals.onSuccess"

    .line 104
    .line 105
    const-string v8, ""

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    :try_start_1
    invoke-interface {v0, p1, p1, p1}, Lcom/google/android/gms/internal/ads/nw;->U3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :catch_1
    move-exception p1

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_2
    :goto_1
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/vr0;->a(Z)Lcom/google/android/gms/internal/ads/vr0;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/google/android/gms/internal/ads/wl;->e:Lcom/google/android/gms/internal/ads/za;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_d

    .line 138
    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yr0;->a(Lcom/google/android/gms/internal/ads/vr0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yr0;->h()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    :try_start_2
    iget-object v9, p1, Li7/p;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v10, p1, Li7/p;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_4

    .line 157
    .line 158
    new-instance v10, Lorg/json/JSONObject;

    .line 159
    .line 160
    iget-object v11, p1, Li7/p;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_2
    move-exception p1

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_4
    new-instance v10, Lorg/json/JSONObject;

    .line 170
    .line 171
    iget-object v11, p1, Li7/p;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    :goto_2
    :try_start_3
    const-string v6, "request_id"

    .line 177
    .line 178
    invoke-virtual {v10, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    const-string p1, "The request ID is empty in request JSON."

    .line 189
    .line 190
    invoke-static {p1}, Lc7/k;->h(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    const-string p1, "Internal error: request ID is empty in request JSON."

    .line 196
    .line 197
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/nw;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    const-string p1, "Request ID empty"

    .line 201
    .line 202
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/vr0;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vr0;

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/vr0;->a(Z)Lcom/google/android/gms/internal/ads/vr0;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/google/android/gms/internal/ads/wl;->e:Lcom/google/android/gms/internal/ads/za;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_d

    .line 221
    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yr0;->a(Lcom/google/android/gms/internal/ads/vr0;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yr0;->h()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_6
    :try_start_4
    iget-object v6, p1, Li7/p;->f:Landroid/os/Bundle;

    .line 232
    .line 233
    iget-boolean v10, v3, Li7/i;->M:Z
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    iget-object v11, v3, Li7/i;->N:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v12, v3, Li7/i;->O:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v10, :cond_7

    .line 240
    .line 241
    if-eqz v6, :cond_7

    .line 242
    .line 243
    const/4 v10, -0x1

    .line 244
    :try_start_5
    invoke-virtual {v6, v12, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-ne v13, v10, :cond_7

    .line 249
    .line 250
    iget-object v10, v3, Li7/i;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual {v6, v12, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-boolean v10, v3, Li7/i;->L:Z

    .line 260
    .line 261
    if-eqz v10, :cond_9

    .line 262
    .line 263
    if-eqz v6, :cond_9

    .line 264
    .line 265
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_9

    .line 274
    .line 275
    iget-object v10, v3, Li7/i;->R:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_8

    .line 282
    .line 283
    sget-object v10, Lx6/l;->C:Lx6/l;

    .line 284
    .line 285
    iget-object v10, v10, Lx6/l;->c:Lb7/r0;

    .line 286
    .line 287
    iget-object v12, v3, Li7/i;->y:Landroid/content/Context;

    .line 288
    .line 289
    iget-object v13, v3, Li7/i;->Q:Lc7/a;

    .line 290
    .line 291
    iget-object v13, v13, Lc7/a;->w:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v10, v12, v13}, Lb7/r0;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    iput-object v10, v3, Li7/i;->R:Ljava/lang/String;

    .line 298
    .line 299
    :cond_8
    iget-object v3, v3, Li7/i;->R:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v6, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    if-eqz v0, :cond_b

    .line 305
    .line 306
    iget-object v3, p1, Li7/p;->c:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_a

    .line 313
    .line 314
    iget-object p1, p1, Li7/p;->c:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {v0, v9, v6, p1}, Lcom/google/android/gms/internal/ads/nw;->U3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_a
    iget-object p1, p1, Li7/p;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v0, v9, v6, p1}, Lcom/google/android/gms/internal/ads/nw;->U3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_3
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/vr0;->a(Z)Lcom/google/android/gms/internal/ads/vr0;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    .line 327
    .line 328
    sget-object p1, Lcom/google/android/gms/internal/ads/wl;->e:Lcom/google/android/gms/internal/ads/za;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_d

    .line 341
    .line 342
    if-eqz v2, :cond_d

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yr0;->a(Lcom/google/android/gms/internal/ads/vr0;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yr0;->h()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :goto_4
    :try_start_6
    const-string v3, "Failed to create JSON object from the request string."

    .line 352
    .line 353
    invoke-static {v3}, Lc7/k;->h(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    if-eqz v0, :cond_c

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    add-int/lit8 v5, v5, 0x21

    .line 367
    .line 368
    new-instance v9, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/nw;->p(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_c
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/vr0;->e(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/vr0;

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/vr0;->a(Z)Lcom/google/android/gms/internal/ads/vr0;

    .line 390
    .line 391
    .line 392
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 393
    .line 394
    iget-object v0, v0, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 395
    .line 396
    invoke-virtual {v0, v4, p1}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 397
    .line 398
    .line 399
    sget-object p1, Lcom/google/android/gms/internal/ads/wl;->e:Lcom/google/android/gms/internal/ads/za;

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_d

    .line 412
    .line 413
    if-eqz v2, :cond_d

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yr0;->a(Lcom/google/android/gms/internal/ads/vr0;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yr0;->h()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :goto_5
    :try_start_7
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/vr0;->e(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/vr0;

    .line 423
    .line 424
    .line 425
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/vr0;->a(Z)Lcom/google/android/gms/internal/ads/vr0;

    .line 426
    .line 427
    .line 428
    invoke-static {v8, p1}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 432
    .line 433
    iget-object v0, v0, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 434
    .line 435
    invoke-virtual {v0, v4, p1}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 436
    .line 437
    .line 438
    sget-object p1, Lcom/google/android/gms/internal/ads/wl;->e:Lcom/google/android/gms/internal/ads/za;

    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_d

    .line 451
    .line 452
    if-eqz v2, :cond_d

    .line 453
    .line 454
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yr0;->a(Lcom/google/android/gms/internal/ads/vr0;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yr0;->h()V

    .line 458
    .line 459
    .line 460
    :cond_d
    return-void

    .line 461
    :goto_6
    sget-object v0, Lcom/google/android/gms/internal/ads/wl;->e:Lcom/google/android/gms/internal/ads/za;

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_e

    .line 474
    .line 475
    if-eqz v2, :cond_e

    .line 476
    .line 477
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yr0;->a(Lcom/google/android/gms/internal/ads/vr0;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yr0;->h()V

    .line 481
    .line 482
    .line 483
    :cond_e
    throw p1
.end method

.method public e()V
    .locals 6

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lu/y1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, La/a;->h()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lu/y1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lg0/a;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lu/y1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lb0/h2;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lu/y1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lb0/h2;

    .line 31
    .line 32
    iget-object v3, v1, Lg0/a;->c:Lb0/o2;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lh0/a1;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lg0/a;->c:Lb0/o2;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v3, v3, Lh0/a1;->e:Landroidx/concurrent/futures/n;

    .line 46
    .line 47
    invoke-static {v3}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lg0/i;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, v2, v5}, Lg0/i;-><init>(Lb0/h2;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v3, v4, v2}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lg0/a;->e:Lb0/o2;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Lh0/a1;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lg0/a;->e:Lb0/o2;

    .line 72
    .line 73
    iget-object v2, v2, Lh0/a1;->e:Landroidx/concurrent/futures/n;

    .line 74
    .line 75
    invoke-static {v2}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lg0/i;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v3, v5, v4}, Lg0/i;-><init>(Lb0/h2;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v2, v3, v4}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v2, v1, Lg0/a;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v3, 0x1

    .line 100
    if-le v2, v3, :cond_1

    .line 101
    .line 102
    iget-object v2, v1, Lg0/a;->d:Lb0/o2;

    .line 103
    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-virtual {v2}, Lh0/a1;->a()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lg0/a;->d:Lb0/o2;

    .line 110
    .line 111
    iget-object v1, v1, Lh0/a1;->e:Landroidx/concurrent/futures/n;

    .line 112
    .line 113
    invoke-static {v1}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lg0/i;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-direct {v2, v0, v3}, Lg0/i;-><init>(Lb0/h2;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v1, v2, v0}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v0, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lg0/m;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public f(Lh0/f0;Lh0/f0;Lr0/o;Lr0/o;Ljava/util/Map$Entry;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lr0/o;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "DualSurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p3, Lr0/o;->g:Lh0/n;

    .line 28
    .line 29
    iget-object v4, v0, Lh0/n;->a:Landroid/util/Size;

    .line 30
    .line 31
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ls0/a;

    .line 36
    .line 37
    iget-object v0, v0, Ls0/a;->a:Lt0/b;

    .line 38
    .line 39
    iget-object v5, v0, Lt0/b;->d:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-boolean p3, p3, Lr0/o;->c:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v0

    .line 49
    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ls0/a;

    .line 54
    .line 55
    iget-object p1, p1, Ls0/a;->a:Lt0/b;

    .line 56
    .line 57
    iget v7, p1, Lt0/b;->f:I

    .line 58
    .line 59
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ls0/a;

    .line 64
    .line 65
    iget-object p1, p1, Ls0/a;->a:Lt0/b;

    .line 66
    .line 67
    iget-boolean v8, p1, Lt0/b;->g:Z

    .line 68
    .line 69
    new-instance v3, Lb0/i;

    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, Lb0/i;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lh0/f0;IZ)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p4, Lr0/o;->g:Lh0/n;

    .line 75
    .line 76
    iget-object v5, p1, Lh0/n;->a:Landroid/util/Size;

    .line 77
    .line 78
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ls0/a;

    .line 83
    .line 84
    iget-object p1, p1, Ls0/a;->b:Lt0/b;

    .line 85
    .line 86
    iget-object v6, p1, Lt0/b;->d:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget-boolean p1, p4, Lr0/o;->c:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    move-object v7, p2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v7, v0

    .line 95
    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ls0/a;

    .line 100
    .line 101
    iget-object p1, p1, Ls0/a;->b:Lt0/b;

    .line 102
    .line 103
    iget v8, p1, Lt0/b;->f:I

    .line 104
    .line 105
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ls0/a;

    .line 110
    .line 111
    iget-object p1, p1, Ls0/a;->b:Lt0/b;

    .line 112
    .line 113
    iget-boolean v9, p1, Lt0/b;->g:Z

    .line 114
    .line 115
    new-instance v4, Lb0/i;

    .line 116
    .line 117
    invoke-direct/range {v4 .. v9}, Lb0/i;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lh0/f0;IZ)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ls0/a;

    .line 125
    .line 126
    iget-object p1, p1, Ls0/a;->a:Lt0/b;

    .line 127
    .line 128
    iget p1, p1, Lt0/b;->c:I

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, La/a;->h()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lr0/o;->b()V

    .line 137
    .line 138
    .line 139
    iget-boolean p2, v2, Lr0/o;->j:Z

    .line 140
    .line 141
    const/4 p3, 0x1

    .line 142
    xor-int/2addr p2, p3

    .line 143
    const-string p4, "Consumer can only be linked once."

    .line 144
    .line 145
    invoke-static {p2, p4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-boolean p3, v2, Lr0/o;->j:Z

    .line 149
    .line 150
    move-object v5, v3

    .line 151
    iget-object v3, v2, Lr0/o;->l:Lr0/n;

    .line 152
    .line 153
    invoke-virtual {v3}, Lh0/a1;->c()Le9/c;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v1, Lr0/m;

    .line 158
    .line 159
    move-object v6, v4

    .line 160
    move v4, p1

    .line 161
    invoke-direct/range {v1 .. v6}, Lr0/m;-><init>(Lr0/o;Lr0/n;ILb0/i;Lb0/i;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p2, v1, p1}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Li3/a;

    .line 173
    .line 174
    const/16 p3, 0x15

    .line 175
    .line 176
    const/4 p4, 0x0

    .line 177
    invoke-direct {p2, p3, p0, v2, p4}, Li3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-static {p1, p2, p3}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lib/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lib/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lib/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lh6/d;

    .line 22
    .line 23
    iget-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ll/r2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ll/r2;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Ll/r2;

    .line 33
    .line 34
    iget-object v0, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lib/a;

    .line 37
    .line 38
    invoke-interface {v0}, Lib/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Ln6/d;

    .line 44
    .line 45
    iget-object v0, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lib/a;

    .line 48
    .line 49
    invoke-interface {v0}, Lib/a;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lo6/c;

    .line 55
    .line 56
    new-instance v1, Ll6/a;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Ll6/a;-><init>(Ljava/util/concurrent/Executor;Lh6/d;Ll/r2;Ln6/d;Lo6/c;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public h(Landroid/content/Context;Ljavax/crypto/Cipher;)Lia/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lia/b;

    .line 4
    .line 5
    iget-object v0, v0, Lia/b;->w:Lh9/o;

    .line 6
    .line 7
    iget-object v1, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lha/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lh9/o;->g(Landroid/content/Context;Lha/d;)Lia/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lia/f;

    .line 18
    .line 19
    invoke-static {p1, v0, p2, v1}, Lb1/j;->g(Landroid/content/Context;Lia/a;Ljavax/crypto/Cipher;Lia/f;)Lia/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->C8:Lcom/google/android/gms/internal/ads/wk;

    .line 6
    .line 7
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 8
    .line 9
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "Internal error. "

    .line 22
    .line 23
    const-string v3, "SignalGeneratorImpl.generateSignals"

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 28
    .line 29
    iget-object v1, v1, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 30
    .line 31
    invoke-virtual {v1, v3, p1}, Lcom/google/android/gms/internal/ads/zw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 36
    .line 37
    iget-object v1, v1, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 38
    .line 39
    invoke-virtual {v1, v3, p1}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Le9/c;

    .line 45
    .line 46
    iget-object v3, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/google/android/gms/internal/ads/uw;

    .line 49
    .line 50
    invoke-static {v1, v3}, Li7/i;->h4(Le9/c;Lcom/google/android/gms/internal/ads/uw;)Lcom/google/android/gms/internal/ads/yr0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lcom/google/android/gms/internal/ads/wl;->e:Lcom/google/android/gms/internal/ads/za;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v3, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/google/android/gms/internal/ads/vr0;

    .line 73
    .line 74
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/vr0;->e(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/vr0;

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/vr0;->a(Z)Lcom/google/android/gms/internal/ads/vr0;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/yr0;->a(Lcom/google/android/gms/internal/ads/vr0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yr0;->h()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcom/google/android/gms/internal/ads/nw;

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    :try_start_0
    const-string v1, "Unknown format is no longer supported."

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/lit8 v1, v1, 0x10

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_1
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/nw;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception p1

    .line 133
    const-string v0, ""

    .line 134
    .line 135
    invoke-static {v0, p1}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public j(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget v0, p0, Lb1/j;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "FlutterSecureStorage"

    .line 7
    .line 8
    const-string v1, "Biometric authentication failed for migration"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/fragment/app/c1;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/Exception;

    .line 18
    .line 19
    const-string v2, "Migration cancelled: Biometric authentication failed"

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c1;->j(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    const-string v0, "FlutterSecureStorage"

    .line 29
    .line 30
    const-string v1, "Cipher initialization failed during migration. Using EncryptedSharedPreferences."

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lha/c;

    .line 38
    .line 39
    iget-object v0, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lja/b;

    .line 42
    .line 43
    iput-object v0, p1, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    iget-object p1, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lha/f;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lha/f;->onSuccess(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/content/Context;)Lia/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lia/b;

    .line 4
    .line 5
    iget-object v0, v0, Lia/b;->w:Lh9/o;

    .line 6
    .line 7
    iget-object v1, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lha/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lh9/o;->g(Landroid/content/Context;Lha/d;)Lia/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public m(Landroid/content/Context;Ljavax/crypto/Cipher;)Lia/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lia/b;

    .line 4
    .line 5
    iget-object v0, v0, Lia/b;->w:Lh9/o;

    .line 6
    .line 7
    iget-object v1, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lha/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lh9/o;->g(Landroid/content/Context;Lha/d;)Lia/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lia/f;

    .line 18
    .line 19
    invoke-static {p1, v0, p2, v1}, Lb1/j;->g(Landroid/content/Context;Lia/a;Ljavax/crypto/Cipher;Lia/f;)Lia/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public n()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "share_plus"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lp/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lb1/j;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ld2/f1;->x(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/fragment/app/c1;

    .line 12
    .line 13
    iget-object v0, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lha/c;

    .line 16
    .line 17
    const-string v1, "FlutterSecureStorage"

    .line 18
    .line 19
    :try_start_0
    const-string v2, "Step 5/6: Initializing current biometric cipher..."

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lha/c;->e:Lb1/j;

    .line 25
    .line 26
    iget-object v3, v0, Lha/c;->b:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v4, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljavax/crypto/Cipher;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lb1/j;->h(Landroid/content/Context;Ljavax/crypto/Cipher;)Lia/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "Step 6/6: Encrypting all data with current biometric cipher..."

    .line 37
    .line 38
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v4, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Landroid/content/SharedPreferences;

    .line 48
    .line 49
    invoke-static {v3, v4, v2}, Lha/c;->e(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lia/e;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lha/c;->d:Lia/e;

    .line 53
    .line 54
    const-string v0, "Non-biometric\u2192Biometric migration completed! Data now requires biometric authentication."

    .line 55
    .line 56
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c1;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    const-string v2, "Failed to complete migration after authentication"

    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c1;->j(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 75
    .line 76
    iget-object p1, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lha/f;

    .line 79
    .line 80
    const-string v0, "FlutterSecureStorage"

    .line 81
    .line 82
    iget-object v1, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/content/SharedPreferences;

    .line 85
    .line 86
    iget-object v2, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lja/b;

    .line 89
    .line 90
    iget-object v3, p0, Lb1/j;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lha/c;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    :try_start_1
    invoke-static {v3, v2, v1}, Lha/c;->a(Lha/c;Lja/b;Landroid/content/SharedPreferences;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v3, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 99
    .line 100
    const-string v1, "Migration completed successfully. Now using custom cipher storage."

    .line 101
    .line 102
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Landroid/content/SharedPreferences;

    .line 108
    .line 109
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v5, "ENCRYPTED_PREFERENCES_MIGRATED"

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lha/f;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception v1

    .line 127
    const-string v5, "Migration failed. Falling back to EncryptedSharedPreferences."

    .line 128
    .line 129
    invoke-static {v0, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    iput-object v2, v3, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 133
    .line 134
    invoke-virtual {p1, v4}, Lha/f;->onSuccess(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;Lzc/r;)V
    .locals 2

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    const-string v0, "method "

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string v1, "POST"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string v1, "PUT"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, "PATCH"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string v1, "PROPPATCH"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-string v1, "QUERY"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string v1, "REPORT"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p2, " must have a request body."

    .line 66
    .line 67
    invoke-static {v0, p1, p2}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :cond_1
    invoke-static {p1}, Lj0/o;->q(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    :goto_0
    iput-object p1, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p2, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string p2, " must not have a request body."

    .line 93
    .line 94
    invoke-static {v0, p1, p2}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p2

    .line 108
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string p2, "method.isEmpty() == true"

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lia/b;

    .line 4
    .line 5
    iget-object v1, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lia/b;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lb1/j;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lia/f;

    .line 14
    .line 15
    iget-object v1, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lia/f;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/j;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkc/b0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v0, Lkc/d0;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lkc/d0;->G(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lkc/b0;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    check-cast p2, Lkc/d0;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lkc/d0;->G(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public s(Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lb1/j;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb1/j;->n()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    array-length v5, v4

    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_0
    if-ge v7, v5, :cond_1

    .line 32
    .line 33
    aget-object v8, v4, v7

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    const-string v3, "text"

    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "uri"

    .line 53
    .line 54
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    const-string v5, "subject"

    .line 61
    .line 62
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    const-string v7, "title"

    .line 69
    .line 70
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    const-string v8, "paths"

    .line 77
    .line 78
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ljava/util/List;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    instance-of v12, v11, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v12, :cond_3

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v10, v9

    .line 115
    :cond_5
    const-string v8, "mimeTypes"

    .line 116
    .line 117
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/List;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    new-instance v8, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_8

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    instance-of v12, v11, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v12, :cond_6

    .line 147
    .line 148
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move-object v8, v9

    .line 153
    :cond_8
    if-eqz v10, :cond_12

    .line 154
    .line 155
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    const/4 v12, 0x0

    .line 169
    :goto_4
    if-ge v12, v11, :cond_13

    .line 170
    .line 171
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    check-cast v13, Ljava/lang/String;

    .line 178
    .line 179
    new-instance v14, Ljava/io/File;

    .line 180
    .line 181
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lb1/j;->n()Ljava/io/File;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    const-string v6, "getCanonicalPath(...)"

    .line 200
    .line 201
    invoke-static {v15, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v15}, Lfc/q;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    goto :goto_5

    .line 209
    :catch_0
    const/4 v6, 0x0

    .line 210
    :goto_5
    if-nez v6, :cond_11

    .line 211
    .line 212
    invoke-virtual {v1}, Lb1/j;->n()Ljava/io/File;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_9

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 223
    .line 224
    .line 225
    :cond_9
    new-instance v13, Ljava/io/File;

    .line 226
    .line 227
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-direct {v13, v6, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_10

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_a
    new-instance v0, Lub/b;

    .line 254
    .line 255
    const-string v2, "Tried to overwrite the destination, but failed to delete it."

    .line 256
    .line 257
    invoke-direct {v0, v14, v13, v2}, Landroidx/datastore/preferences/protobuf/l;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_b
    :goto_6
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_d

    .line 266
    .line 267
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_c

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_c
    new-instance v0, Landroidx/datastore/preferences/protobuf/l;

    .line 275
    .line 276
    const-string v2, "Failed to create target directory."

    .line 277
    .line 278
    invoke-direct {v0, v14, v13, v2}, Landroidx/datastore/preferences/protobuf/l;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_d
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eqz v6, :cond_e

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 289
    .line 290
    .line 291
    :cond_e
    new-instance v6, Ljava/io/FileInputStream;

    .line 292
    .line 293
    invoke-direct {v6, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 294
    .line 295
    .line 296
    :try_start_1
    new-instance v14, Ljava/io/FileOutputStream;

    .line 297
    .line 298
    invoke-direct {v14, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    .line 300
    .line 301
    :try_start_2
    invoke-static {v6, v14}, Lb8/a;->f(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 302
    .line 303
    .line 304
    :try_start_3
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 308
    .line 309
    .line 310
    :goto_7
    iget-object v6, v1, Lb1/j;->y:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v6, Landroid/app/Activity;

    .line 313
    .line 314
    if-eqz v6, :cond_f

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_f
    move-object v6, v2

    .line 318
    :goto_8
    iget-object v14, v1, Lb1/j;->A:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v14, Ljb/k;

    .line 321
    .line 322
    invoke-virtual {v14}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    check-cast v14, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v6, v14, v13}, Ls1/f;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :catchall_0
    move-exception v0

    .line 338
    move-object v2, v0

    .line 339
    goto :goto_9

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    move-object v2, v0

    .line 342
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    :try_start_5
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/measurement/h4;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 348
    :goto_9
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 349
    :catchall_3
    move-exception v0

    .line 350
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/measurement/h4;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_10
    new-instance v0, Lub/b;

    .line 355
    .line 356
    const-string v2, "The source file doesn\'t exist."

    .line 357
    .line 358
    invoke-direct {v0, v14, v9, v2}, Landroidx/datastore/preferences/protobuf/l;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 363
    .line 364
    invoke-virtual {v1}, Lb1/j;->n()Ljava/io/File;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string v3, "Shared file can not be located in \'"

    .line 373
    .line 374
    const-string v4, "\'"

    .line 375
    .line 376
    invoke-static {v3, v2, v4}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_12
    move-object v0, v9

    .line 385
    :cond_13
    new-instance v6, Landroid/content/Intent;

    .line 386
    .line 387
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v10, "android.intent.extra.TITLE"

    .line 391
    .line 392
    const-string v11, "android.intent.extra.SUBJECT"

    .line 393
    .line 394
    const-string v12, "android.intent.extra.TEXT"

    .line 395
    .line 396
    const-string v13, "android.intent.action.SEND"

    .line 397
    .line 398
    const/4 v14, 0x1

    .line 399
    if-nez v0, :cond_1a

    .line 400
    .line 401
    invoke-virtual {v6, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    const-string v8, "text/plain"

    .line 405
    .line 406
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    if-nez v4, :cond_14

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_14
    move-object v3, v4

    .line 413
    :goto_a
    invoke-virtual {v6, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    if-eqz v5, :cond_16

    .line 417
    .line 418
    invoke-static {v5}, Lfc/i;->d0(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_15

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_15
    const/4 v3, 0x0

    .line 426
    goto :goto_c

    .line 427
    :cond_16
    :goto_b
    move v3, v14

    .line 428
    :goto_c
    if-nez v3, :cond_17

    .line 429
    .line 430
    invoke-virtual {v6, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    :cond_17
    if-eqz v7, :cond_19

    .line 434
    .line 435
    invoke-static {v7}, Lfc/i;->d0(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_18

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_18
    const/4 v3, 0x0

    .line 443
    goto :goto_e

    .line 444
    :cond_19
    :goto_d
    move v3, v14

    .line 445
    :goto_e
    if-nez v3, :cond_2c

    .line 446
    .line 447
    invoke-virtual {v6, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    goto/16 :goto_1a

    .line 451
    .line 452
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_33

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    const-string v15, "android.intent.extra.STREAM"

    .line 463
    .line 464
    const-string v16, "*/*"

    .line 465
    .line 466
    if-ne v4, v14, :cond_1e

    .line 467
    .line 468
    if-eqz v8, :cond_1c

    .line 469
    .line 470
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_1b

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_1b
    const/4 v4, 0x0

    .line 478
    goto :goto_10

    .line 479
    :cond_1c
    :goto_f
    move v4, v14

    .line 480
    :goto_10
    if-nez v4, :cond_1d

    .line 481
    .line 482
    invoke-static {v8}, Lkb/j;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    move-object/from16 v16, v4

    .line 487
    .line 488
    check-cast v16, Ljava/lang/String;

    .line 489
    .line 490
    :cond_1d
    move-object/from16 v4, v16

    .line 491
    .line 492
    invoke-virtual {v6, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, Lkb/j;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Landroid/os/Parcelable;

    .line 503
    .line 504
    invoke-virtual {v6, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 505
    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_1e
    const-string v4, "android.intent.action.SEND_MULTIPLE"

    .line 509
    .line 510
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    if-eqz v8, :cond_1f

    .line 514
    .line 515
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_1f

    .line 520
    .line 521
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-ne v4, v14, :cond_20

    .line 526
    .line 527
    invoke-static {v8}, Lkb/j;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    move-object/from16 v16, v4

    .line 532
    .line 533
    check-cast v16, Ljava/lang/String;

    .line 534
    .line 535
    :cond_1f
    move-object/from16 v4, v16

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_20
    invoke-static {v8}, Lkb/j;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v8}, Lkb/k;->y(Ljava/util/List;)I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    if-gt v14, v13, :cond_22

    .line 549
    .line 550
    move v9, v14

    .line 551
    :goto_11
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    invoke-static {v4, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    if-nez v14, :cond_21

    .line 560
    .line 561
    invoke-static {v4}, Lb1/j;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    check-cast v14, Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v14}, Lb1/j;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-eqz v4, :cond_1f

    .line 580
    .line 581
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v4}, Lb1/j;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    const-string v14, "/*"

    .line 592
    .line 593
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    :cond_21
    if-eq v9, v13, :cond_22

    .line 598
    .line 599
    add-int/lit8 v9, v9, 0x1

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_22
    :goto_12
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v15, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 606
    .line 607
    .line 608
    :goto_13
    if-eqz v3, :cond_24

    .line 609
    .line 610
    invoke-static {v3}, Lfc/i;->d0(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_23

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :cond_23
    const/4 v4, 0x0

    .line 618
    goto :goto_15

    .line 619
    :cond_24
    :goto_14
    const/4 v4, 0x1

    .line 620
    :goto_15
    if-nez v4, :cond_25

    .line 621
    .line 622
    invoke-virtual {v6, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 623
    .line 624
    .line 625
    :cond_25
    if-eqz v5, :cond_27

    .line 626
    .line 627
    invoke-static {v5}, Lfc/i;->d0(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_26

    .line 632
    .line 633
    goto :goto_16

    .line 634
    :cond_26
    const/4 v3, 0x0

    .line 635
    goto :goto_17

    .line 636
    :cond_27
    :goto_16
    const/4 v3, 0x1

    .line 637
    :goto_17
    if-nez v3, :cond_28

    .line 638
    .line 639
    invoke-virtual {v6, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 640
    .line 641
    .line 642
    :cond_28
    if-eqz v7, :cond_2a

    .line 643
    .line 644
    invoke-static {v7}, Lfc/i;->d0(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_29

    .line 649
    .line 650
    goto :goto_18

    .line 651
    :cond_29
    const/4 v3, 0x0

    .line 652
    goto :goto_19

    .line 653
    :cond_2a
    :goto_18
    const/4 v3, 0x1

    .line 654
    :goto_19
    if-nez v3, :cond_2b

    .line 655
    .line 656
    invoke-virtual {v6, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 657
    .line 658
    .line 659
    :cond_2b
    const/4 v3, 0x1

    .line 660
    invoke-virtual {v6, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    :cond_2c
    :goto_1a
    new-instance v3, Landroid/content/Intent;

    .line 664
    .line 665
    const-class v4, Ldev/fluttercommunity/plus/share/SharePlusPendingIntent;

    .line 666
    .line 667
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 668
    .line 669
    .line 670
    iget-object v4, v1, Lb1/j;->B:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v4, Ljb/k;

    .line 673
    .line 674
    invoke-virtual {v4}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    const/high16 v5, 0x8000000

    .line 685
    .line 686
    or-int/2addr v4, v5

    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-static {v2, v5, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-static {v6, v7, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-eqz v0, :cond_30

    .line 701
    .line 702
    iget-object v4, v1, Lb1/j;->y:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v4, Landroid/app/Activity;

    .line 705
    .line 706
    if-eqz v4, :cond_2d

    .line 707
    .line 708
    goto :goto_1b

    .line 709
    :cond_2d
    move-object v4, v2

    .line 710
    :goto_1b
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    const/high16 v5, 0x10000

    .line 715
    .line 716
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    const-string v5, "queryIntentActivities(...)"

    .line 721
    .line 722
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_30

    .line 734
    .line 735
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 740
    .line 741
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 742
    .line 743
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    const/4 v7, 0x0

    .line 750
    :goto_1c
    if-ge v7, v6, :cond_2e

    .line 751
    .line 752
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    add-int/lit8 v7, v7, 0x1

    .line 757
    .line 758
    check-cast v8, Landroid/net/Uri;

    .line 759
    .line 760
    iget-object v9, v1, Lb1/j;->y:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v9, Landroid/app/Activity;

    .line 763
    .line 764
    if-eqz v9, :cond_2f

    .line 765
    .line 766
    goto :goto_1d

    .line 767
    :cond_2f
    move-object v9, v2

    .line 768
    :goto_1d
    const/4 v10, 0x3

    .line 769
    invoke-virtual {v9, v5, v8, v10}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 770
    .line 771
    .line 772
    goto :goto_1c

    .line 773
    :cond_30
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v1, Lb1/j;->y:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Landroid/app/Activity;

    .line 779
    .line 780
    if-eqz v0, :cond_31

    .line 781
    .line 782
    const/16 v2, 0x5873

    .line 783
    .line 784
    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 785
    .line 786
    .line 787
    goto :goto_1e

    .line 788
    :cond_31
    const/high16 v0, 0x10000000

    .line 789
    .line 790
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 791
    .line 792
    .line 793
    iget-object v0, v1, Lb1/j;->z:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lsa/c;

    .line 796
    .line 797
    iget-object v4, v0, Lsa/c;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 798
    .line 799
    const/4 v5, 0x0

    .line 800
    const/4 v6, 0x1

    .line 801
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-eqz v4, :cond_32

    .line 806
    .line 807
    iget-object v4, v0, Lsa/c;->w:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 808
    .line 809
    if-eqz v4, :cond_32

    .line 810
    .line 811
    const-string v5, "dev.fluttercommunity.plus/share/unavailable"

    .line 812
    .line 813
    invoke-interface {v4, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    const/4 v4, 0x0

    .line 817
    iput-object v4, v0, Lsa/c;->w:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 818
    .line 819
    :cond_32
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 820
    .line 821
    .line 822
    :goto_1e
    return-void

    .line 823
    :cond_33
    new-instance v0, Ljava/io/IOException;

    .line 824
    .line 825
    const-string v2, "Error sharing files: No files found"

    .line 826
    .line 827
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v0
.end method

.method public t(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/j;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lia/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "FlutterSecureSAlgorithmKey"

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lb1/j;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lia/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FlutterSecureSAlgorithmStorage"

    .line 23
    .line 24
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    return-void
.end method
