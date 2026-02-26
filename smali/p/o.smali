.class public Lp/o;
.super Landroidx/fragment/app/y;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final s0:Landroid/os/Handler;

.field public t0:Lp/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/y;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lp/o;->s0:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/y;->a0:Z

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lp/o;->t0:Lp/x;

    .line 11
    .line 12
    invoke-virtual {v1}, Lp/x;->c()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/r4;->n(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lp/o;->t0:Lp/x;

    .line 23
    .line 24
    iput-boolean v0, v1, Lp/x;->o:Z

    .line 25
    .line 26
    new-instance v0, Lp/n;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lp/n;-><init>(Lp/x;I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0xfa

    .line 33
    .line 34
    iget-object v3, p0, Lp/o;->s0:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/y;->a0:Z

    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 11
    .line 12
    iget-boolean v0, v0, Lp/x;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lp/o;->N(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final N(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 5
    .line 6
    iget-boolean v0, v0, Lp/x;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lp/o;->R()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 18
    .line 19
    iput p1, v0, Lp/x;->j:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {p1, v0}, Lde/g;->q(Landroid/content/Context;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Lp/o;->U(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lp/o;->t0:Lp/x;

    .line 38
    .line 39
    iget-object v0, p1, Lp/x;->g:Li3/a;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Li3/a;

    .line 44
    .line 45
    const/16 v1, 0xd

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, v2}, Li3/a;-><init>(IZ)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Lp/x;->g:Li3/a;

    .line 52
    .line 53
    :cond_2
    iget-object p1, p1, Lp/x;->g:Li3/a;

    .line 54
    .line 55
    iget-object v0, p1, Li3/a;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/os/CancellationSignal;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const-string v2, "CancelSignalProvider"

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lp/y;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string v3, "Got NPE while canceling biometric authentication."

    .line 70
    .line 71
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object v1, p1, Li3/a;->x:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_3
    iget-object v0, p1, Li3/a;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lb9/h;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v0}, Lb9/h;->e()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception v0

    .line 87
    const-string v3, "Got NPE while canceling fingerprint authentication."

    .line 88
    .line 89
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    :goto_1
    iput-object v1, p1, Li3/a;->y:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_4
    :goto_2
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lp/x;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lp/o;->P()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 10
    .line 11
    iget-boolean v0, v0, Lp/x;->m:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/y;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/y;->j()Landroidx/fragment/app/t0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Landroidx/fragment/app/a;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/t0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/y;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/a;->e(ZZ)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 44
    .line 45
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v5, 0x1d

    .line 48
    .line 49
    if-eq v4, v5, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v4, 0x7f030003

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    array-length v4, v0

    .line 67
    :goto_0
    if-ge v1, v4, :cond_4

    .line 68
    .line 69
    aget-object v5, v0, v1

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 78
    .line 79
    iput-boolean v2, v0, Lp/x;->n:Z

    .line 80
    .line 81
    new-instance v1, Lp/n;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v1, v0, v2}, Lp/n;-><init>(Lp/x;I)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x258

    .line 88
    .line 89
    iget-object v0, p0, Lp/o;->s0:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lp/x;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/y;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/y;->j()Landroidx/fragment/app/t0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "androidx.biometric.FingerprintDialogFragment"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/fragment/app/t0;->D(Ljava/lang/String;)Landroidx/fragment/app/y;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lp/f0;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/fragment/app/y;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroidx/fragment/app/s;->N(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Landroidx/fragment/app/a;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/t0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/y;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/a;->e(ZZ)I

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final Q()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 8
    .line 9
    invoke-virtual {v0}, Lp/x;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r4;->n(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final R()Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-lt v0, v2, :cond_9

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    iget-object v5, p0, Lp/o;->t0:Lp/x;

    .line 16
    .line 17
    iget-object v5, v5, Lp/x;->e:Landroidx/fragment/app/c1;

    .line 18
    .line 19
    if-eqz v5, :cond_6

    .line 20
    .line 21
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v6, 0x7f030002

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v6, v0

    .line 43
    move v7, v4

    .line 44
    :goto_0
    if-ge v7, v6, :cond_3

    .line 45
    .line 46
    aget-object v8, v0, v7

    .line 47
    .line 48
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v5, 0x7f030001

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    array-length v5, v3

    .line 75
    move v6, v4

    .line 76
    :goto_2
    if-ge v6, v5, :cond_6

    .line 77
    .line 78
    aget-object v7, v3, v6

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    if-ne v0, v2, :cond_8

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lp/h0;->a(Landroid/content/pm/PackageManager;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    return v4

    .line 117
    :cond_7
    return v1

    .line 118
    :cond_8
    return v4

    .line 119
    :cond_9
    :goto_4
    return v1
.end method

.method public final S()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "BiometricFragment"

    .line 8
    .line 9
    const-string v1, "Failed to check device credential. Client FragmentActivity not found."

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lp/g0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f100052

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->k(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lp/o;->T(ILjava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lp/o;->t0:Lp/x;

    .line 35
    .line 36
    iget-object v1, v1, Lp/x;->d:Lp/t;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v3, v1, Lp/t;->a:Ljava/lang/CharSequence;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_0
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v4, v1, Lp/t;->b:Ljava/lang/CharSequence;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v4, v2

    .line 51
    :goto_1
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, v1, Lp/t;->c:Ljava/lang/CharSequence;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v1, v2

    .line 57
    :goto_2
    if-eqz v4, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move-object v4, v1

    .line 61
    :goto_3
    invoke-static {v0, v3, v4}, Lp/j;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    const v0, 0x7f100051

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->k(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0xe

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Lp/o;->T(ILjava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    iget-object v1, p0, Lp/o;->t0:Lp/x;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    iput-boolean v3, v1, Lp/x;->m:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lp/o;->R()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Lp/o;->P()V

    .line 92
    .line 93
    .line 94
    :cond_7
    const/high16 v1, 0x8080000

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v3, v2}, Landroidx/fragment/app/y;->M(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final T(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp/o;->U(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/o;->O()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final U(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 2
    .line 3
    iget-boolean v1, v0, Lp/x;->m:Z

    .line 4
    .line 5
    const-string v2, "BiometricFragment"

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p1, "Error not sent to client. User is confirming their device credential."

    .line 10
    .line 11
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, v0, Lp/x;->l:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string p1, "Error not sent to client. Client is not awaiting a result."

    .line 20
    .line 21
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lp/x;->l:Z

    .line 27
    .line 28
    iget-object v0, v0, Lp/x;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Lk0/d;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1}, Lk0/d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v1, Lp/g;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, p1, p2, v2}, Lp/g;-><init>(Lp/o;ILjava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final V(Lp/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 2
    .line 3
    iget-boolean v1, v0, Lp/x;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p1, "BiometricFragment"

    .line 8
    .line 9
    const-string v0, "Success not sent to client. Client is not awaiting a result."

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lp/x;->l:Z

    .line 17
    .line 18
    iget-object v0, v0, Lp/x;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lk0/d;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, v1}, Lk0/d;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v1, Le9/b;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v2, p0, p1, v3}, Le9/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0}, Lp/o;->O()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final W(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const p1, 0x7f100044

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->k(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lp/x;->f(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lp/x;->e(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final X()V
    .locals 12

    .line 1
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 2
    .line 3
    iget-boolean v0, v0, Lp/x;->k:Z

    .line 4
    .line 5
    if-nez v0, :cond_29

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BiometricFragment"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "Not showing biometric prompt. Context is null."

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lp/o;->t0:Lp/x;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lp/x;->k:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lp/x;->l:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lp/o;->R()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x1e

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v0, :cond_11

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/y;->I()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v6, Lg5/h;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct {v6, v0, v7}, Lg5/h;-><init>(Landroid/content/Context;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lg5/h;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Lg5/h;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-virtual {v7}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    move v7, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v7, 0xb

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 v7, 0xc

    .line 82
    .line 83
    :goto_0
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-static {v0, v7}, Lde/g;->q(Landroid/content/Context;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v7, v0}, Lp/o;->T(ILjava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/y;->n()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_29

    .line 99
    .line 100
    iget-object v7, p0, Lp/o;->t0:Lp/x;

    .line 101
    .line 102
    iput-boolean v2, v7, Lp/x;->u:Z

    .line 103
    .line 104
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 105
    .line 106
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v9, 0x1c

    .line 109
    .line 110
    if-eq v8, v9, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-nez v7, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const v9, 0x7f030004

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    array-length v9, v8

    .line 128
    move v10, v5

    .line 129
    :goto_1
    if-ge v10, v9, :cond_7

    .line 130
    .line 131
    aget-object v11, v8, v10

    .line 132
    .line 133
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    :goto_2
    new-instance v7, Lp/h;

    .line 144
    .line 145
    const/4 v8, 0x1

    .line 146
    invoke-direct {v7, p0, v8}, Lp/h;-><init>(Lp/o;I)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v8, 0x1f4

    .line 150
    .line 151
    iget-object v10, p0, Lp/o;->s0:Landroid/os/Handler;

    .line 152
    .line 153
    invoke-virtual {v10, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    .line 155
    .line 156
    new-instance v7, Lp/f0;

    .line 157
    .line 158
    invoke-direct {v7}, Lp/f0;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/y;->j()Landroidx/fragment/app/t0;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iput-boolean v5, v7, Landroidx/fragment/app/s;->F0:Z

    .line 166
    .line 167
    iput-boolean v2, v7, Landroidx/fragment/app/s;->G0:Z

    .line 168
    .line 169
    new-instance v9, Landroidx/fragment/app/a;

    .line 170
    .line 171
    invoke-direct {v9, v8}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/t0;)V

    .line 172
    .line 173
    .line 174
    iput-boolean v2, v9, Landroidx/fragment/app/a;->o:Z

    .line 175
    .line 176
    const-string v8, "androidx.biometric.FingerprintDialogFragment"

    .line 177
    .line 178
    invoke-virtual {v9, v5, v7, v8}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/y;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v5, v2}, Landroidx/fragment/app/a;->e(ZZ)I

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object v7, p0, Lp/o;->t0:Lp/x;

    .line 185
    .line 186
    iput v5, v7, Lp/x;->j:I

    .line 187
    .line 188
    iget-object v5, v7, Lp/x;->e:Landroidx/fragment/app/c1;

    .line 189
    .line 190
    if-nez v5, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    iget-object v7, v5, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, Ljavax/crypto/Cipher;

    .line 196
    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    new-instance v3, Ll/r2;

    .line 200
    .line 201
    invoke-direct {v3, v7}, Ll/r2;-><init>(Ljavax/crypto/Cipher;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    iget-object v7, v5, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Ljava/security/Signature;

    .line 208
    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    new-instance v3, Ll/r2;

    .line 212
    .line 213
    invoke-direct {v3, v7}, Ll/r2;-><init>(Ljava/security/Signature;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    iget-object v7, v5, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Ljavax/crypto/Mac;

    .line 220
    .line 221
    if-eqz v7, :cond_b

    .line 222
    .line 223
    new-instance v3, Ll/r2;

    .line 224
    .line 225
    invoke-direct {v3, v7}, Ll/r2;-><init>(Ljavax/crypto/Mac;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    if-lt v7, v4, :cond_c

    .line 232
    .line 233
    iget-object v4, v5, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, Landroid/security/identity/IdentityCredential;

    .line 236
    .line 237
    if-eqz v4, :cond_c

    .line 238
    .line 239
    const-string v4, "CryptoObjectUtils"

    .line 240
    .line 241
    const-string v5, "Identity credential is not supported by FingerprintManager."

    .line 242
    .line 243
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_4
    iget-object v4, p0, Lp/o;->t0:Lp/x;

    .line 247
    .line 248
    iget-object v5, v4, Lp/x;->g:Li3/a;

    .line 249
    .line 250
    if-nez v5, :cond_d

    .line 251
    .line 252
    new-instance v5, Li3/a;

    .line 253
    .line 254
    const/16 v7, 0xd

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-direct {v5, v7, v8}, Li3/a;-><init>(IZ)V

    .line 258
    .line 259
    .line 260
    iput-object v5, v4, Lp/x;->g:Li3/a;

    .line 261
    .line 262
    :cond_d
    iget-object v4, v4, Lp/x;->g:Li3/a;

    .line 263
    .line 264
    iget-object v5, v4, Li3/a;->y:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v5, Lb9/h;

    .line 267
    .line 268
    if-nez v5, :cond_e

    .line 269
    .line 270
    new-instance v5, Lb9/h;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v5, v4, Li3/a;->y:Ljava/lang/Object;

    .line 276
    .line 277
    :cond_e
    iget-object v4, v4, Li3/a;->y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Lb9/h;

    .line 280
    .line 281
    iget-object v5, p0, Lp/o;->t0:Lp/x;

    .line 282
    .line 283
    iget-object v7, v5, Lp/x;->f:Ll/r2;

    .line 284
    .line 285
    if-nez v7, :cond_f

    .line 286
    .line 287
    new-instance v7, Ll/r2;

    .line 288
    .line 289
    new-instance v8, Lp/w;

    .line 290
    .line 291
    invoke-direct {v8, v5}, Lp/w;-><init>(Lp/x;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v7, v8}, Ll/r2;-><init>(Lp/w;)V

    .line 295
    .line 296
    .line 297
    iput-object v7, v5, Lp/x;->f:Ll/r2;

    .line 298
    .line 299
    :cond_f
    iget-object v5, v5, Lp/x;->f:Ll/r2;

    .line 300
    .line 301
    iget-object v7, v5, Ll/r2;->y:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v7, Lp/a;

    .line 304
    .line 305
    if-nez v7, :cond_10

    .line 306
    .line 307
    new-instance v7, Lp/a;

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-direct {v7, v5, v8}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    iput-object v7, v5, Ll/r2;->y:Ljava/lang/Object;

    .line 314
    .line 315
    :cond_10
    iget-object v5, v5, Ll/r2;->y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lp/a;

    .line 318
    .line 319
    :try_start_0
    invoke-virtual {v6, v3, v4, v5}, Lg5/h;->a(Ll/r2;Lb9/h;Lp/a;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    goto/16 :goto_c

    .line 323
    .line 324
    :catch_0
    move-exception v3

    .line 325
    const-string v4, "Got NPE while authenticating with fingerprint."

    .line 326
    .line 327
    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v2}, Lde/g;->q(Landroid/content/Context;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p0, v2, v0}, Lp/o;->T(ILjava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_c

    .line 338
    .line 339
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/y;->I()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lp/k;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v6, p0, Lp/o;->t0:Lp/x;

    .line 352
    .line 353
    iget-object v6, v6, Lp/x;->d:Lp/t;

    .line 354
    .line 355
    if-eqz v6, :cond_12

    .line 356
    .line 357
    iget-object v7, v6, Lp/t;->a:Ljava/lang/CharSequence;

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_12
    move-object v7, v3

    .line 361
    :goto_5
    if-eqz v6, :cond_13

    .line 362
    .line 363
    iget-object v8, v6, Lp/t;->b:Ljava/lang/CharSequence;

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_13
    move-object v8, v3

    .line 367
    :goto_6
    if-eqz v6, :cond_14

    .line 368
    .line 369
    iget-object v6, v6, Lp/t;->c:Ljava/lang/CharSequence;

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_14
    move-object v6, v3

    .line 373
    :goto_7
    if-eqz v7, :cond_15

    .line 374
    .line 375
    invoke-static {v0, v7}, Lp/k;->h(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    :cond_15
    if-eqz v8, :cond_16

    .line 379
    .line 380
    invoke-static {v0, v8}, Lp/k;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    :cond_16
    if-eqz v6, :cond_17

    .line 384
    .line 385
    invoke-static {v0, v6}, Lp/k;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    :cond_17
    iget-object v6, p0, Lp/o;->t0:Lp/x;

    .line 389
    .line 390
    iget-object v7, v6, Lp/x;->i:Ljava/lang/String;

    .line 391
    .line 392
    const-string v8, ""

    .line 393
    .line 394
    if-eqz v7, :cond_18

    .line 395
    .line 396
    move-object v3, v7

    .line 397
    goto :goto_8

    .line 398
    :cond_18
    iget-object v6, v6, Lp/x;->d:Lp/t;

    .line 399
    .line 400
    if-eqz v6, :cond_1a

    .line 401
    .line 402
    iget-object v3, v6, Lp/t;->d:Ljava/lang/CharSequence;

    .line 403
    .line 404
    if-eqz v3, :cond_19

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_19
    move-object v3, v8

    .line 408
    :cond_1a
    :goto_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_1d

    .line 413
    .line 414
    iget-object v6, p0, Lp/o;->t0:Lp/x;

    .line 415
    .line 416
    iget-object v6, v6, Lp/x;->b:Ljava/util/concurrent/Executor;

    .line 417
    .line 418
    if-eqz v6, :cond_1b

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_1b
    new-instance v6, Lk0/d;

    .line 422
    .line 423
    const/4 v7, 0x2

    .line 424
    invoke-direct {v6, v7}, Lk0/d;-><init>(I)V

    .line 425
    .line 426
    .line 427
    :goto_9
    iget-object v7, p0, Lp/o;->t0:Lp/x;

    .line 428
    .line 429
    iget-object v9, v7, Lp/x;->h:Lb7/d;

    .line 430
    .line 431
    if-nez v9, :cond_1c

    .line 432
    .line 433
    new-instance v9, Lb7/d;

    .line 434
    .line 435
    invoke-direct {v9, v7}, Lb7/d;-><init>(Lp/x;)V

    .line 436
    .line 437
    .line 438
    iput-object v9, v7, Lp/x;->h:Lb7/d;

    .line 439
    .line 440
    :cond_1c
    iget-object v7, v7, Lp/x;->h:Lb7/d;

    .line 441
    .line 442
    invoke-static {v0, v3, v6, v7}, Lp/k;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    :cond_1d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 446
    .line 447
    const/16 v6, 0x1d

    .line 448
    .line 449
    if-lt v3, v6, :cond_20

    .line 450
    .line 451
    iget-object v7, p0, Lp/o;->t0:Lp/x;

    .line 452
    .line 453
    iget-object v7, v7, Lp/x;->d:Lp/t;

    .line 454
    .line 455
    if-eqz v7, :cond_1e

    .line 456
    .line 457
    iget-boolean v7, v7, Lp/t;->e:Z

    .line 458
    .line 459
    if-eqz v7, :cond_1f

    .line 460
    .line 461
    :cond_1e
    move v5, v2

    .line 462
    :cond_1f
    invoke-static {v0, v5}, Lp/l;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 463
    .line 464
    .line 465
    :cond_20
    iget-object v5, p0, Lp/o;->t0:Lp/x;

    .line 466
    .line 467
    invoke-virtual {v5}, Lp/x;->c()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-lt v3, v4, :cond_21

    .line 472
    .line 473
    invoke-static {v0, v5}, Lp/m;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_21
    if-lt v3, v6, :cond_22

    .line 478
    .line 479
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/r4;->n(I)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-static {v0, v3}, Lp/l;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 484
    .line 485
    .line 486
    :cond_22
    :goto_a
    invoke-static {v0}, Lp/k;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {p0}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    iget-object v4, p0, Lp/o;->t0:Lp/x;

    .line 495
    .line 496
    iget-object v4, v4, Lp/x;->e:Landroidx/fragment/app/c1;

    .line 497
    .line 498
    invoke-static {v4}, Ld8/e;->t(Landroidx/fragment/app/c1;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    iget-object v5, p0, Lp/o;->t0:Lp/x;

    .line 503
    .line 504
    iget-object v6, v5, Lp/x;->g:Li3/a;

    .line 505
    .line 506
    if-nez v6, :cond_23

    .line 507
    .line 508
    new-instance v6, Li3/a;

    .line 509
    .line 510
    const/16 v7, 0xd

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    invoke-direct {v6, v7, v9}, Li3/a;-><init>(IZ)V

    .line 514
    .line 515
    .line 516
    iput-object v6, v5, Lp/x;->g:Li3/a;

    .line 517
    .line 518
    :cond_23
    iget-object v5, v5, Lp/x;->g:Li3/a;

    .line 519
    .line 520
    iget-object v6, v5, Li3/a;->x:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v6, Landroid/os/CancellationSignal;

    .line 523
    .line 524
    if-nez v6, :cond_24

    .line 525
    .line 526
    invoke-static {}, Lp/y;->b()Landroid/os/CancellationSignal;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    iput-object v6, v5, Li3/a;->x:Ljava/lang/Object;

    .line 531
    .line 532
    :cond_24
    iget-object v5, v5, Li3/a;->x:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v5, Landroid/os/CancellationSignal;

    .line 535
    .line 536
    new-instance v6, La2/o;

    .line 537
    .line 538
    const/4 v7, 0x1

    .line 539
    invoke-direct {v6, v7}, La2/o;-><init>(I)V

    .line 540
    .line 541
    .line 542
    iget-object v7, p0, Lp/o;->t0:Lp/x;

    .line 543
    .line 544
    iget-object v9, v7, Lp/x;->f:Ll/r2;

    .line 545
    .line 546
    if-nez v9, :cond_25

    .line 547
    .line 548
    new-instance v9, Ll/r2;

    .line 549
    .line 550
    new-instance v10, Lp/w;

    .line 551
    .line 552
    invoke-direct {v10, v7}, Lp/w;-><init>(Lp/x;)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v9, v10}, Ll/r2;-><init>(Lp/w;)V

    .line 556
    .line 557
    .line 558
    iput-object v9, v7, Lp/x;->f:Ll/r2;

    .line 559
    .line 560
    :cond_25
    iget-object v7, v7, Lp/x;->f:Ll/r2;

    .line 561
    .line 562
    iget-object v9, v7, Ll/r2;->x:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v9, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 565
    .line 566
    if-nez v9, :cond_26

    .line 567
    .line 568
    iget-object v9, v7, Ll/r2;->z:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v9, Lp/w;

    .line 571
    .line 572
    invoke-static {v9}, Lp/c;->a(Lp/e;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    iput-object v9, v7, Ll/r2;->x:Ljava/lang/Object;

    .line 577
    .line 578
    :cond_26
    iget-object v7, v7, Ll/r2;->x:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v7, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 581
    .line 582
    if-nez v4, :cond_27

    .line 583
    .line 584
    :try_start_1
    invoke-static {v0, v5, v6, v7}, Lp/k;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :catch_1
    move-exception v0

    .line 589
    goto :goto_b

    .line 590
    :cond_27
    invoke-static {v0, v4, v5, v6, v7}, Lp/k;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :goto_b
    const-string v4, "Got NPE while authenticating with biometric prompt."

    .line 595
    .line 596
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 597
    .line 598
    .line 599
    if-eqz v3, :cond_28

    .line 600
    .line 601
    const v0, 0x7f100044

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    :cond_28
    invoke-virtual {p0, v2, v8}, Lp/o;->T(ILjava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    :cond_29
    :goto_c
    return-void
.end method

.method public final r(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/y;->r(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lp/o;->t0:Lp/x;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lp/x;->m:Z

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lp/s;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Lp/s;-><init>(Landroidx/fragment/app/c1;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lp/o;->V(Lp/s;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const p1, 0x7f100053

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->k(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lp/o;->T(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/y;->t(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "owner"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/lifecycle/e1;->getViewModelStore()Landroidx/lifecycle/d1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1}, Landroidx/lifecycle/j;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/b1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Lx2/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "store"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "factory"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "defaultCreationExtras"

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lqd/e;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1, p1}, Lqd/e;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/b1;Lx2/b;)V

    .line 50
    .line 51
    .line 52
    const-class p1, Lp/x;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/u;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, p1, v0}, Lqd/e;->p(Lkotlin/jvm/internal/e;Ljava/lang/String;)Landroidx/lifecycle/z0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lp/x;

    .line 75
    .line 76
    iput-object p1, p0, Lp/o;->t0:Lp/x;

    .line 77
    .line 78
    iget-object v0, p1, Lp/x;->p:Landroidx/lifecycle/f0;

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    new-instance v0, Landroidx/lifecycle/f0;

    .line 83
    .line 84
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p1, Lp/x;->p:Landroidx/lifecycle/f0;

    .line 88
    .line 89
    :cond_1
    iget-object p1, p1, Lp/x;->p:Landroidx/lifecycle/f0;

    .line 90
    .line 91
    new-instance v0, Lp/i;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, p0, v1}, Lp/i;-><init>(Lp/o;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/u;Landroidx/lifecycle/g0;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lp/o;->t0:Lp/x;

    .line 101
    .line 102
    iget-object v0, p1, Lp/x;->q:Landroidx/lifecycle/f0;

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    new-instance v0, Landroidx/lifecycle/f0;

    .line 107
    .line 108
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p1, Lp/x;->q:Landroidx/lifecycle/f0;

    .line 112
    .line 113
    :cond_2
    iget-object p1, p1, Lp/x;->q:Landroidx/lifecycle/f0;

    .line 114
    .line 115
    new-instance v0, Lp/i;

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-direct {v0, p0, v1}, Lp/i;-><init>(Lp/o;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/u;Landroidx/lifecycle/g0;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lp/o;->t0:Lp/x;

    .line 125
    .line 126
    iget-object v0, p1, Lp/x;->r:Landroidx/lifecycle/f0;

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    new-instance v0, Landroidx/lifecycle/f0;

    .line 131
    .line 132
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p1, Lp/x;->r:Landroidx/lifecycle/f0;

    .line 136
    .line 137
    :cond_3
    iget-object p1, p1, Lp/x;->r:Landroidx/lifecycle/f0;

    .line 138
    .line 139
    new-instance v0, Lp/i;

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    invoke-direct {v0, p0, v1}, Lp/i;-><init>(Lp/o;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/u;Landroidx/lifecycle/g0;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lp/o;->t0:Lp/x;

    .line 149
    .line 150
    iget-object v0, p1, Lp/x;->s:Landroidx/lifecycle/f0;

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    new-instance v0, Landroidx/lifecycle/f0;

    .line 155
    .line 156
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p1, Lp/x;->s:Landroidx/lifecycle/f0;

    .line 160
    .line 161
    :cond_4
    iget-object p1, p1, Lp/x;->s:Landroidx/lifecycle/f0;

    .line 162
    .line 163
    new-instance v0, Lp/i;

    .line 164
    .line 165
    const/4 v1, 0x3

    .line 166
    invoke-direct {v0, p0, v1}, Lp/i;-><init>(Lp/o;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/u;Landroidx/lifecycle/g0;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lp/o;->t0:Lp/x;

    .line 173
    .line 174
    iget-object v0, p1, Lp/x;->t:Landroidx/lifecycle/f0;

    .line 175
    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    new-instance v0, Landroidx/lifecycle/f0;

    .line 179
    .line 180
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, p1, Lp/x;->t:Landroidx/lifecycle/f0;

    .line 184
    .line 185
    :cond_5
    iget-object p1, p1, Lp/x;->t:Landroidx/lifecycle/f0;

    .line 186
    .line 187
    new-instance v0, Lp/i;

    .line 188
    .line 189
    const/4 v1, 0x4

    .line 190
    invoke-direct {v0, p0, v1}, Lp/i;-><init>(Lp/o;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/u;Landroidx/lifecycle/g0;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lp/o;->t0:Lp/x;

    .line 197
    .line 198
    iget-object v0, p1, Lp/x;->v:Landroidx/lifecycle/f0;

    .line 199
    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    new-instance v0, Landroidx/lifecycle/f0;

    .line 203
    .line 204
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p1, Lp/x;->v:Landroidx/lifecycle/f0;

    .line 208
    .line 209
    :cond_6
    iget-object p1, p1, Lp/x;->v:Landroidx/lifecycle/f0;

    .line 210
    .line 211
    new-instance v0, Lp/i;

    .line 212
    .line 213
    const/4 v1, 0x5

    .line 214
    invoke-direct {v0, p0, v1}, Lp/i;-><init>(Lp/o;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/u;Landroidx/lifecycle/g0;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method
