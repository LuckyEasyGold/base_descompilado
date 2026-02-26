.class public final Lp/u;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroidx/fragment/app/t0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d0;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/l5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/d0;->getSupportFragmentManager()Landroidx/fragment/app/t0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Landroidx/lifecycle/e1;->getViewModelStore()Landroidx/lifecycle/d1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Landroidx/lifecycle/j;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/b1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p1}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Lx2/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v3, "store"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "factory"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "defaultCreationExtras"

    .line 35
    .line 36
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lqd/e;

    .line 40
    .line 41
    invoke-direct {v3, v1, v2, p1}, Lqd/e;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/b1;Lx2/b;)V

    .line 42
    .line 43
    .line 44
    const-class p1, Lp/x;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/u;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v3, p1, v1}, Lqd/e;->p(Lkotlin/jvm/internal/e;Ljava/lang/String;)Landroidx/lifecycle/z0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lp/x;

    .line 67
    .line 68
    iput-object v0, p0, Lp/u;->a:Landroidx/fragment/app/t0;

    .line 69
    .line 70
    iput-object p2, p1, Lp/x;->b:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    iput-object p3, p1, Lp/x;->c:Lcom/google/android/gms/internal/measurement/l5;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string p2, "Executor must not be null."

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string p2, "FragmentActivity must not be null."

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method


# virtual methods
.method public final a(Lp/t;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const-string v0, "BiometricPromptCompat"

    .line 4
    .line 5
    iget-object v1, p0, Lp/u;->a:Landroidx/fragment/app/t0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p1, "Unable to start authentication. Client fragment manager was null."

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/t0;->P()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string p1, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 22
    .line 23
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lp/u;->a:Landroidx/fragment/app/t0;

    .line 28
    .line 29
    const-string v1, "androidx.biometric.BiometricFragment"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t0;->D(Ljava/lang/String;)Landroidx/fragment/app/y;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lp/o;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Lp/o;

    .line 41
    .line 42
    invoke-direct {v2}, Lp/o;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroidx/fragment/app/a;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/t0;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v4, v5, v2, v1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/y;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3, v3}, Landroidx/fragment/app/a;->e(ZZ)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroidx/fragment/app/t0;->A(Z)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/t0;->E()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    const-string p1, "BiometricFragment"

    .line 70
    .line 71
    const-string v0, "Not launching prompt. Client activity was null."

    .line 72
    .line 73
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v1, v2, Lp/o;->t0:Lp/x;

    .line 78
    .line 79
    iput-object p1, v1, Lp/x;->d:Lp/t;

    .line 80
    .line 81
    iget p1, p1, Lp/t;->f:I

    .line 82
    .line 83
    const/16 v4, 0xff

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move p1, v4

    .line 89
    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v6, 0x1e

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    if-ge v5, v6, :cond_5

    .line 95
    .line 96
    const/16 v5, 0xf

    .line 97
    .line 98
    if-ne p1, v5, :cond_5

    .line 99
    .line 100
    invoke-static {}, Ld8/e;->d()Landroidx/fragment/app/c1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v1, Lp/x;->e:Landroidx/fragment/app/c1;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iput-object v7, v1, Lp/x;->e:Landroidx/fragment/app/c1;

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v2}, Lp/o;->Q()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object p1, v2, Lp/o;->t0:Lp/x;

    .line 116
    .line 117
    const v1, 0x7f100042

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Landroidx/fragment/app/y;->k(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p1, Lp/x;->i:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iget-object p1, v2, Lp/o;->t0:Lp/x;

    .line 128
    .line 129
    iput-object v7, p1, Lp/x;->i:Ljava/lang/String;

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v2}, Lp/o;->Q()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    new-instance p1, Lp/r;

    .line 138
    .line 139
    new-instance v1, Lg5/h;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lg5/h;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v1}, Lp/r;-><init>(Lg5/h;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4}, Lp/r;->a(I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-object p1, v2, Lp/o;->t0:Lp/x;

    .line 154
    .line 155
    iput-boolean v3, p1, Lp/x;->l:Z

    .line 156
    .line 157
    invoke-virtual {v2}, Lp/o;->S()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    iget-object p1, v2, Lp/o;->t0:Lp/x;

    .line 162
    .line 163
    iget-boolean p1, p1, Lp/x;->n:Z

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    iget-object p1, v2, Lp/o;->s0:Landroid/os/Handler;

    .line 168
    .line 169
    new-instance v0, Lp/n;

    .line 170
    .line 171
    invoke-direct {v0, v2}, Lp/n;-><init>(Lp/o;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v1, 0x258

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    invoke-virtual {v2}, Lp/o;->X()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string v0, "PromptInfo cannot be null."

    .line 187
    .line 188
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method
