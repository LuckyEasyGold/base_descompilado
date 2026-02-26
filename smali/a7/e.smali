.class public final La7/e;
.super Lcom/google/android/gms/internal/ads/lt;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final U:I


# instance fields
.field public A:Lr7/p;

.field public B:La7/q;

.field public C:Z

.field public D:Landroid/widget/FrameLayout;

.field public E:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public F:Z

.field public G:Z

.field public H:La7/j;

.field public I:Z

.field public final J:Ljava/lang/Object;

.field public final K:La7/g;

.field public L:La2/a;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Landroid/widget/Toolbar;

.field public S:I

.field public final synthetic T:I

.field public final x:Landroid/app/Activity;

.field public y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public z:Lcom/google/android/gms/internal/ads/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, La7/e;->U:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    iput p2, p0, La7/e;->T:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lt;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, La7/e;->C:Z

    .line 8
    .line 9
    iput-boolean p2, p0, La7/e;->F:Z

    .line 10
    .line 11
    iput-boolean p2, p0, La7/e;->G:Z

    .line 12
    .line 13
    iput-boolean p2, p0, La7/e;->I:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, La7/e;->S:I

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, La7/e;->J:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, La7/g;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, La7/g;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, La7/e;->K:La7/g;

    .line 32
    .line 33
    iput-boolean p2, p0, La7/e;->O:Z

    .line 34
    .line 35
    iput-boolean p2, p0, La7/e;->P:Z

    .line 36
    .line 37
    iput-boolean v0, p0, La7/e;->Q:Z

    .line 38
    .line 39
    iput-object p1, p0, La7/e;->x:Landroid/app/Activity;

    .line 40
    .line 41
    return-void
.end method

.method public static final c4(Landroid/view/View;Lcom/google/android/gms/internal/ads/wh0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->c6:Lcom/google/android/gms/internal/ads/wk;

    .line 7
    .line 8
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 9
    .line 10
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/wh0;->b:Lcom/google/android/gms/internal/ads/k7;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k7;->C:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/gms/internal/ads/rt0;

    .line 29
    .line 30
    sget-object v1, Lcom/google/android/gms/internal/ads/rt0;->x:Lcom/google/android/gms/internal/ads/rt0;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 36
    .line 37
    iget-object v0, v0, Lx6/l;->x:Lcom/google/android/gms/internal/ads/k80;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wh0;->a:Lcom/google/android/gms/internal/ads/st0;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/k80;->k(Lcom/google/android/gms/internal/ads/st0;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, La7/n;->I0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Q5:Lcom/google/android/gms/internal/ads/wk;

    .line 13
    .line 14
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 15
    .line 16
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, La7/e;->x:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, La7/e;->A:Lr7/p;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->onPause()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, La7/e;->Y3()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final F(Lc8/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/res/Configuration;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, La7/e;->a4(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public H3(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget v0, p0, La7/e;->T:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, La7/e;->N:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La7/e;->x:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_0
    iput-boolean v2, p0, La7/e;->F:Z

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    :try_start_0
    iget-object v3, p0, La7/e;->x:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 44
    .line 45
    if-eqz v4, :cond_13

    .line 46
    .line 47
    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->S:Z

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v5, 0x1c

    .line 54
    .line 55
    if-lt v4, v5, :cond_2

    .line 56
    .line 57
    invoke-static {v3}, La4/e;->e(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/high16 v5, 0x80000

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-object v4, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lc7/a;

    .line 76
    .line 77
    iget v4, v4, Lc7/a;->y:I

    .line 78
    .line 79
    const v5, 0x7270e0

    .line 80
    .line 81
    .line 82
    if-le v4, v5, :cond_4

    .line 83
    .line 84
    iput v2, p0, La7/e;->S:I

    .line 85
    .line 86
    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "shouldCallOnOverlayOpened"

    .line 97
    .line 98
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput-boolean v4, p0, La7/e;->Q:Z

    .line 103
    .line 104
    :cond_5
    iget-object v4, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 105
    .line 106
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:Lx6/f;

    .line 107
    .line 108
    const/4 v6, 0x5

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    iget-boolean v7, v5, Lx6/f;->w:Z

    .line 112
    .line 113
    iput-boolean v7, p0, La7/e;->G:Z

    .line 114
    .line 115
    if-eqz v7, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iget v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:I

    .line 119
    .line 120
    if-ne v7, v6, :cond_7

    .line 121
    .line 122
    iput-boolean v1, p0, La7/e;->G:Z

    .line 123
    .line 124
    :goto_2
    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:I

    .line 125
    .line 126
    if-eq v4, v6, :cond_8

    .line 127
    .line 128
    iget v4, v5, Lx6/f;->B:I

    .line 129
    .line 130
    const/4 v5, -0x1

    .line 131
    if-eq v4, v5, :cond_8

    .line 132
    .line 133
    new-instance v4, La7/k;

    .line 134
    .line 135
    invoke-direct {v4, p0}, La7/k;-><init>(La7/e;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Landroidx/fragment/app/m;->y()Le9/c;

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iput-boolean v0, p0, La7/e;->G:Z

    .line 143
    .line 144
    :cond_8
    :goto_3
    if-nez p1, :cond_d

    .line 145
    .line 146
    iget-boolean p1, p0, La7/e;->Q:Z

    .line 147
    .line 148
    if-eqz p1, :cond_b

    .line 149
    .line 150
    iget-object p1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lcom/google/android/gms/internal/ads/n60;

    .line 153
    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    monitor-enter p1
    :try_end_0
    .catch La7/i; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    :try_start_1
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/n60;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 158
    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    :goto_4
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch La7/i; {:try_start_2 .. :try_end_2} :catch_0

    .line 168
    goto :goto_6

    .line 169
    :goto_5
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    :try_start_4
    throw v0

    .line 171
    :cond_a
    :goto_6
    iget-object p1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 174
    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    invoke-interface {p1}, La7/n;->zzh()V

    .line 178
    .line 179
    .line 180
    :cond_b
    iget-object p1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 181
    .line 182
    iget v4, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:I

    .line 183
    .line 184
    if-eq v4, v1, :cond_d

    .line 185
    .line 186
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Ly6/a;

    .line 187
    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    invoke-interface {p1}, Ly6/a;->onAdClicked()V

    .line 191
    .line 192
    .line 193
    :cond_c
    iget-object p1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->Q:Lcom/google/android/gms/internal/ads/u80;

    .line 196
    .line 197
    if-eqz p1, :cond_d

    .line 198
    .line 199
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/u80;->C()V

    .line 200
    .line 201
    .line 202
    :cond_d
    iget-object p1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 203
    .line 204
    if-eqz p1, :cond_e

    .line 205
    .line 206
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 207
    .line 208
    if-eqz p1, :cond_e

    .line 209
    .line 210
    invoke-interface {p1}, La7/n;->l1()V

    .line 211
    .line 212
    .line 213
    :cond_e
    new-instance p1, La7/j;

    .line 214
    .line 215
    iget-object v4, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 216
    .line 217
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lc7/a;

    .line 220
    .line 221
    iget-object v7, v7, Lc7/a;->w:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {p1, v3, v5, v7, v4}, La7/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, La7/e;->H:La7/j;

    .line 229
    .line 230
    const/16 v4, 0x3e8

    .line 231
    .line 232
    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Lx6/l;->C:Lx6/l;

    .line 236
    .line 237
    iget-object p1, p1, Lx6/l;->f:Lb7/s0;

    .line 238
    .line 239
    invoke-virtual {p1, v3}, Ld8/e;->D(Landroid/app/Activity;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 243
    .line 244
    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:I

    .line 245
    .line 246
    if-eq v3, v1, :cond_12

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    if-eq v3, v4, :cond_11

    .line 250
    .line 251
    const/4 p1, 0x3

    .line 252
    if-eq v3, p1, :cond_10

    .line 253
    .line 254
    if-ne v3, v6, :cond_f

    .line 255
    .line 256
    invoke-virtual {p0, v0}, La7/e;->g4(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_f
    new-instance p1, La7/i;

    .line 261
    .line 262
    const-string v0, "Could not determine ad overlay type."

    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_10
    invoke-virtual {p0, v1}, La7/e;->g4(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_11
    new-instance v1, Lr7/p;

    .line 273
    .line 274
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 275
    .line 276
    invoke-direct {v1, p1}, Lr7/p;-><init>(Lcom/google/android/gms/internal/ads/qz;)V

    .line 277
    .line 278
    .line 279
    iput-object v1, p0, La7/e;->A:Lr7/p;

    .line 280
    .line 281
    invoke-virtual {p0, v0}, La7/e;->g4(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_12
    invoke-virtual {p0, v0}, La7/e;->g4(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_13
    new-instance p1, La7/i;

    .line 290
    .line 291
    const-string v0, "Could not get info for ad overlay."

    .line 292
    .line 293
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1
    :try_end_4
    .catch La7/i; {:try_start_4 .. :try_end_4} :catch_0

    .line 297
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Lc7/k;->h(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iput v2, p0, La7/e;->S:I

    .line 305
    .line 306
    iget-object p1, p0, La7/e;->x:Landroid/app/Activity;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 309
    .line 310
    .line 311
    :goto_8
    return-void

    .line 312
    :pswitch_0
    const-string p1, "AdOverlayParcel is null or does not contain valid overlay type."

    .line 313
    .line 314
    invoke-static {p1}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/4 p1, 0x4

    .line 318
    iput p1, p0, La7/e;->S:I

    .line 319
    .line 320
    iget-object p1, p0, La7/e;->x:Landroid/app/Activity;

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final Y3()V
    .locals 6

    .line 1
    iget-object v0, p0, La7/e;->x:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, La7/e;->O:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, La7/e;->O:Z

    .line 16
    .line 17
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v1, p0, La7/e;->S:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qz;->T0(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, La7/e;->J:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-boolean v1, p0, La7/e;->M:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qz;->Y0()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->O5:Lcom/google/android/gms/internal/ads/wk;

    .line 44
    .line 45
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 46
    .line 47
    iget-object v3, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-boolean v1, p0, La7/e;->P:Z

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, La7/n;->k2()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    new-instance v1, La2/a;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-direct {v1, p0, v3}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, La7/e;->L:La2/a;

    .line 86
    .line 87
    sget-object v3, Lb7/r0;->l:Lb7/k0;

    .line 88
    .line 89
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->v1:Lcom/google/android/gms/internal/ads/wk;

    .line 90
    .line 91
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :cond_2
    monitor-exit v0

    .line 109
    goto :goto_2

    .line 110
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw v1

    .line 112
    :cond_3
    :goto_2
    invoke-virtual {p0}, La7/e;->Z3()V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    return-void
.end method

.method public final Z3()V
    .locals 5

    .line 1
    iget-boolean v0, p0, La7/e;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, La7/e;->P:Z

    .line 9
    .line 10
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, La7/e;->H:La7/j;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->Y()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, La7/e;->A:Lr7/p;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 29
    .line 30
    iget-object v0, v0, Lr7/p;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/qz;->C0(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/qz;->d1(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Td:Lcom/google/android/gms/internal/ads/wk;

    .line 44
    .line 45
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 46
    .line 47
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    iget-object v2, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/qz;->Y()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, La7/e;->A:Lr7/p;

    .line 87
    .line 88
    iget-object v0, v0, Lr7/p;->z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/view/ViewGroup;

    .line 91
    .line 92
    iget-object v2, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 93
    .line 94
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/qz;->Y()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, La7/e;->A:Lr7/p;

    .line 99
    .line 100
    iget v4, v3, Lr7/p;->w:I

    .line 101
    .line 102
    iget-object v3, v3, Lr7/p;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, La7/e;->A:Lr7/p;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v0, p0, La7/e;->x:Landroid/app/Activity;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object v2, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/qz;->C0(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    iput-object v1, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget v1, p0, La7/e;->S:I

    .line 140
    .line 141
    invoke-interface {v0, v1}, La7/n;->e0(I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->X()Lcom/google/android/gms/internal/ads/wh0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 159
    .line 160
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qz;->Y()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v0}, La7/e;->c4(Landroid/view/View;Lcom/google/android/gms/internal/ads/wh0;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La7/e;->S:I

    .line 3
    .line 4
    return-void
.end method

.method public final a4(Landroid/content/res/Configuration;)V
    .locals 14

    .line 1
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:Lx6/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lx6/f;->x:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 19
    .line 20
    iget-object v3, v3, Lx6/l;->f:Lb7/s0;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->P5:Lcom/google/android/gms/internal/ads/wk;

    .line 26
    .line 27
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 28
    .line 29
    iget-object v5, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 30
    .line 31
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 32
    .line 33
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v6, p0, La7/e;->x:Landroid/app/Activity;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    :goto_1
    move p1, v2

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->R5:Lcom/google/android/gms/internal/ads/wk;

    .line 51
    .line 52
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    sget-object v3, Ly6/r;->g:Ly6/r;

    .line 71
    .line 72
    iget-object v3, v3, Ly6/r;->a:Lc7/e;

    .line 73
    .line 74
    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 75
    .line 76
    invoke-static {v6, v3}, Lc7/e;->b(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, p1}, Lc7/e;->p(Landroid/util/DisplayMetrics;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v8, "window"

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Landroid/view/WindowManager;

    .line 105
    .line 106
    new-instance v8, Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    invoke-direct {v8}, Landroid/util/DisplayMetrics;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7, v8}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 116
    .line 117
    .line 118
    iget v7, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 119
    .line 120
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string v10, "dimen"

    .line 127
    .line 128
    const-string v11, "android"

    .line 129
    .line 130
    const-string v12, "status_bar_height"

    .line 131
    .line 132
    invoke-virtual {v9, v12, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-lez v9, :cond_3

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move v9, v2

    .line 148
    :goto_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 157
    .line 158
    float-to-double v10, v10

    .line 159
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 160
    .line 161
    add-double/2addr v10, v12

    .line 162
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    long-to-int v10, v10

    .line 167
    sget-object v11, Lcom/google/android/gms/internal/ads/al;->N5:Lcom/google/android/gms/internal/ads/wk;

    .line 168
    .line 169
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    mul-int/2addr v5, v10

    .line 180
    add-int/2addr v3, v9

    .line 181
    sub-int/2addr v7, v3

    .line 182
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-gt v3, v5, :cond_4

    .line 187
    .line 188
    sub-int/2addr v8, p1

    .line 189
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-gt p1, v5, :cond_4

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_4
    move p1, v1

    .line 198
    :goto_3
    iget-boolean v3, p0, La7/e;->G:Z

    .line 199
    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->d1:Lcom/google/android/gms/internal/ads/wk;

    .line 205
    .line 206
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    move p1, v2

    .line 220
    :goto_4
    move v0, p1

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    :goto_5
    if-eqz p1, :cond_7

    .line 223
    .line 224
    sget-object p1, Lcom/google/android/gms/internal/ads/al;->c1:Lcom/google/android/gms/internal/ads/wk;

    .line 225
    .line 226
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_5

    .line 237
    .line 238
    :cond_7
    iget-object p1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 239
    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:Lx6/f;

    .line 243
    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    iget-boolean p1, p1, Lx6/f;->C:Z

    .line 247
    .line 248
    if-eqz p1, :cond_8

    .line 249
    .line 250
    move p1, v1

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    move p1, v1

    .line 253
    move v0, v2

    .line 254
    :goto_6
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget-object v5, Lcom/google/android/gms/internal/ads/al;->C1:Lcom/google/android/gms/internal/ads/wk;

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_b

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz p1, :cond_a

    .line 277
    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    const/16 p1, 0x1706

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_9
    const/16 p1, 0x1504

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    const/16 p1, 0x100

    .line 287
    .line 288
    move v1, v2

    .line 289
    :goto_7
    invoke-virtual {v5, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_b
    const/16 v5, 0x800

    .line 294
    .line 295
    const/16 v6, 0x400

    .line 296
    .line 297
    if-eqz p1, :cond_c

    .line 298
    .line 299
    invoke-virtual {v3, v6}, Landroid/view/Window;->addFlags(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 303
    .line 304
    .line 305
    if-eqz v0, :cond_d

    .line 306
    .line 307
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const/16 v0, 0x1002

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_c
    invoke-virtual {v3, v5}, Landroid/view/Window;->addFlags(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 321
    .line 322
    .line 323
    move v1, v2

    .line 324
    :cond_d
    :goto_8
    sget-object p1, Lcom/google/android/gms/internal/ads/al;->Ge:Lcom/google/android/gms/internal/ads/wk;

    .line 325
    .line 326
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_e

    .line 337
    .line 338
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    const/16 v0, 0x22

    .line 341
    .line 342
    if-gt p1, v0, :cond_e

    .line 343
    .line 344
    const/16 v0, 0x1c

    .line 345
    .line 346
    if-lt p1, v0, :cond_e

    .line 347
    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {p1}, La4/f;->w(Landroid/view/WindowManager$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Ld8/e;->p(Landroid/view/Window;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    return-void
.end method

.method public final b4(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->d6:Lcom/google/android/gms/internal/ads/wk;

    .line 7
    .line 8
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 9
    .line 10
    iget-object v3, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->E0()Lcom/google/android/gms/internal/ads/vh0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/vh0;->f:Lcom/google/android/gms/internal/ads/wt0;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 37
    .line 38
    iget-object v2, v2, Lx6/l;->x:Lcom/google/android/gms/internal/ads/k80;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/google/android/gms/internal/ads/th0;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v2, v0, v3, p1}, Lcom/google/android/gms/internal/ads/th0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/k80;->r(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :cond_2
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_3
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->c6:Lcom/google/android/gms/internal/ads/wk;

    .line 60
    .line 61
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->X()Lcom/google/android/gms/internal/ads/wh0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wh0;->b:Lcom/google/android/gms/internal/ads/k7;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k7;->C:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/google/android/gms/internal/ads/rt0;

    .line 86
    .line 87
    sget-object v2, Lcom/google/android/gms/internal/ads/rt0;->x:Lcom/google/android/gms/internal/ads/rt0;

    .line 88
    .line 89
    if-ne v1, v2, :cond_4

    .line 90
    .line 91
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 92
    .line 93
    iget-object v1, v1, Lx6/l;->x:Lcom/google/android/gms/internal/ads/k80;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wh0;->a:Lcom/google/android/gms/internal/ads/st0;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/google/android/gms/internal/ads/sh0;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/ads/sh0;-><init>(Lcom/google/android/gms/internal/ads/st0;Landroid/view/View;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/k80;->r(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, La7/n;->V2()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La7/e;->S:I

    .line 3
    .line 4
    iget-object v1, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->fa:Lcom/google/android/gms/internal/ads/wk;

    .line 10
    .line 11
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 12
    .line 13
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->canGoBack()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->goBack()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->e1()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 52
    .line 53
    const-string v2, "onbackblocked"

    .line 54
    .line 55
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/eq;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return v0
.end method

.method public final d4(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->S:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->T5:Lcom/google/android/gms/internal/ads/wk;

    .line 9
    .line 10
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 11
    .line 12
    iget-object v2, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->y1:Lcom/google/android/gms/internal/ads/wk;

    .line 25
    .line 26
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :cond_1
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_0
    new-instance v4, La7/p;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v2, v4, La7/p;->a:I

    .line 53
    .line 54
    iput v2, v4, La7/p;->b:I

    .line 55
    .line 56
    iput v2, v4, La7/p;->c:I

    .line 57
    .line 58
    const/16 v5, 0x32

    .line 59
    .line 60
    iput v5, v4, La7/p;->d:I

    .line 61
    .line 62
    if-eq v3, v1, :cond_3

    .line 63
    .line 64
    move v5, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v5, v0

    .line 67
    :goto_1
    iput v5, v4, La7/p;->a:I

    .line 68
    .line 69
    if-eq v3, v1, :cond_4

    .line 70
    .line 71
    move v2, v0

    .line 72
    :cond_4
    iput v2, v4, La7/p;->b:I

    .line 73
    .line 74
    iput v0, v4, La7/p;->c:I

    .line 75
    .line 76
    new-instance v0, La7/q;

    .line 77
    .line 78
    iget-object v2, p0, La7/e;->x:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-direct {v0, v2, v4, p0}, La7/q;-><init>(Landroid/content/Context;La7/p;La7/e;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, La7/e;->B:La7/q;

    .line 84
    .line 85
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v2, -0x2

    .line 88
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 94
    .line 95
    .line 96
    if-eq v3, v1, :cond_5

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/16 v1, 0xb

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 107
    .line 108
    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:Z

    .line 109
    .line 110
    invoke-virtual {p0, p1, v1}, La7/e;->e4(ZZ)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, La7/e;->H:La7/j;

    .line 114
    .line 115
    iget-object v1, p0, La7/e;->B:La7/q;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, La7/e;->B:La7/q;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, La7/e;->b4(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final e4(ZZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->w1:Lcom/google/android/gms/internal/ads/wk;

    .line 2
    .line 3
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 4
    .line 5
    iget-object v2, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 6
    .line 7
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:Lx6/f;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lx6/f;->D:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v3

    .line 38
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->x1:Lcom/google/android/gms/internal/ads/wk;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v4, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:Lx6/f;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-boolean v4, v4, Lx6/f;->E:Z

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v4, v3

    .line 67
    :goto_1
    if-eqz p1, :cond_2

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 76
    .line 77
    const-string v5, "useCustomClose"

    .line 78
    .line 79
    const-string v6, "Custom close has been disabled for interstitial ads in this ad slot."

    .line 80
    .line 81
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v8, "message"

    .line 87
    .line 88
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v7, "action"

    .line 93
    .line 94
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const-string v6, "onError"

    .line 101
    .line 102
    invoke-interface {p1, v5, v6}, Lcom/google/android/gms/internal/ads/eq;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    const-string v5, "Error occurred while dispatching error event."

    .line 108
    .line 109
    invoke-static {v5, p1}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_2
    iget-object p1, p0, La7/e;->B:La7/q;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move v2, v3

    .line 124
    :cond_4
    :goto_3
    iget-object p1, p1, La7/q;->w:Landroid/widget/ImageButton;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    const/16 p2, 0x8

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lcom/google/android/gms/internal/ads/al;->A1:Lcom/google/android/gms/internal/ads/wk;

    .line 134
    .line 135
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    cmp-long p2, v0, v2

    .line 148
    .line 149
    if-lez p2, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public final f1(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    const/16 v0, 0x3039

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, La7/e;->x:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 10
    .line 11
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:I

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v3

    .line 20
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/ih0;

    .line 21
    .line 22
    invoke-direct {v2, p1, v1, v3, v3}, Lcom/google/android/gms/internal/ads/ih0;-><init>(Landroid/app/Activity;La7/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Lcom/google/android/gms/internal/ads/ft;

    .line 26
    .line 27
    new-instance v0, Lc8/b;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/ft;->l2([Ljava/lang/String;[ILc8/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string p2, "Null activity"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :catch_0
    :cond_2
    return-void
.end method

.method public final f4(I)V
    .locals 5

    .line 1
    iget-object v0, p0, La7/e;->x:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->L6:Lcom/google/android/gms/internal/ads/wk;

    .line 10
    .line 11
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 12
    .line 13
    iget-object v4, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 14
    .line 15
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lt v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 34
    .line 35
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->M6:Lcom/google/android/gms/internal/ads/wk;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gt v1, v2, :cond_1

    .line 48
    .line 49
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->N6:Lcom/google/android/gms/internal/ads/wk;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lt v1, v2, :cond_1

    .line 64
    .line 65
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->O6:Lcom/google/android/gms/internal/ads/wk;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-le v1, v2, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void

    .line 81
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 87
    .line 88
    iget-object v0, v0, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 89
    .line 90
    const-string v1, "AdOverlay.setRequestedOrientation"

    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final g4(Z)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, La7/e;->x:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v0, v1, La7/e;->N:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1c

    .line 18
    .line 19
    iget-object v4, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v4, v5

    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/vz;->z:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v7

    .line 38
    :try_start_0
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/vz;->M:Z

    .line 39
    .line 40
    monitor-exit v7

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0

    .line 50
    :goto_1
    iput-boolean v6, v1, La7/e;->I:Z

    .line 51
    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    iget-object v7, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 55
    .line 56
    iget v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->F:I

    .line 57
    .line 58
    const/4 v8, 0x6

    .line 59
    if-ne v7, v8, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 70
    .line 71
    if-ne v7, v3, :cond_3

    .line 72
    .line 73
    move v7, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v7, v6

    .line 76
    :goto_2
    iput-boolean v7, v1, La7/e;->I:Z

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v8, 0x7

    .line 80
    if-ne v7, v8, :cond_6

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    if-ne v7, v8, :cond_5

    .line 94
    .line 95
    move v7, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v7, v6

    .line 98
    :goto_3
    iput-boolean v7, v1, La7/e;->I:Z

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v7, v6

    .line 102
    :goto_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/lit8 v8, v8, 0x29

    .line 113
    .line 114
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const-string v8, "Delay onShow to next orientation change: "

    .line 118
    .line 119
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v7}, Lc7/k;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v7, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 133
    .line 134
    iget v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->F:I

    .line 135
    .line 136
    invoke-virtual {v1, v7}, La7/e;->f4(I)V

    .line 137
    .line 138
    .line 139
    const/high16 v7, 0x1000000

    .line 140
    .line 141
    invoke-virtual {v0, v7, v7}, Landroid/view/Window;->setFlags(II)V

    .line 142
    .line 143
    .line 144
    const-string v0, "Hardware acceleration on the AdActivity window enabled."

    .line 145
    .line 146
    invoke-static {v0}, Lc7/k;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, v1, La7/e;->G:Z

    .line 150
    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    iget-object v0, v1, La7/e;->H:La7/j;

    .line 154
    .line 155
    const/high16 v7, -0x1000000

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    iget-object v0, v1, La7/e;->H:La7/j;

    .line 162
    .line 163
    sget v7, La7/e;->U:I

    .line 164
    .line 165
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 166
    .line 167
    .line 168
    :goto_5
    iget-object v0, v1, La7/e;->H:La7/j;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v3, v1, La7/e;->N:Z

    .line 174
    .line 175
    if-eqz p1, :cond_e

    .line 176
    .line 177
    :try_start_1
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 178
    .line 179
    iget-object v0, v0, Lx6/l;->d:Lcom/google/android/gms/internal/ads/gp;

    .line 180
    .line 181
    iget-object v0, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->b0()Lcom/google/android/gms/internal/ads/i0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_6

    .line 192
    :catch_0
    move-exception v0

    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :cond_8
    move-object v0, v5

    .line 196
    :goto_6
    iget-object v7, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 197
    .line 198
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 199
    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/qz;->O()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    move-object v7, v5

    .line 208
    :goto_7
    iget-object v8, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 209
    .line 210
    iget-object v9, v8, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lc7/a;

    .line 211
    .line 212
    iget-object v8, v8, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 213
    .line 214
    if-eqz v8, :cond_a

    .line 215
    .line 216
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/qz;->zzk()Lu/c1;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    move-object v11, v8

    .line 221
    goto :goto_8

    .line 222
    :cond_a
    move-object v11, v5

    .line 223
    :goto_8
    new-instance v12, Lcom/google/android/gms/internal/ads/si;

    .line 224
    .line 225
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/si;-><init>()V

    .line 226
    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    move-object v8, v5

    .line 233
    const/4 v5, 0x1

    .line 234
    move v10, v6

    .line 235
    move v6, v4

    .line 236
    move-object v4, v7

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object v13, v8

    .line 239
    const/4 v8, 0x0

    .line 240
    move v14, v10

    .line 241
    const/4 v10, 0x0

    .line 242
    move-object v15, v13

    .line 243
    const/4 v13, 0x0

    .line 244
    move/from16 v18, v14

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    move-object/from16 v19, v15

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    move-object v3, v0

    .line 251
    move-object/from16 v0, v19

    .line 252
    .line 253
    invoke-static/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/gp;->f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i0;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/we;Lcom/google/android/gms/internal/ads/ol;Lc7/a;Lcom/google/android/gms/internal/ads/hx0;Lu/c1;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/vp0;Lcom/google/android/gms/internal/ads/xp0;Lcom/google/android/gms/internal/ads/oh0;Lcom/google/android/gms/internal/ads/hq0;Lcom/google/android/gms/internal/ads/sd0;)Lcom/google/android/gms/internal/ads/qz;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    .line 260
    .line 261
    .line 262
    move-result-object v20

    .line 263
    iget-object v3, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 264
    .line 265
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:Lcom/google/android/gms/internal/ads/mo;

    .line 266
    .line 267
    iget-object v5, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Lcom/google/android/gms/internal/ads/no;

    .line 268
    .line 269
    iget-object v7, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:La7/d;

    .line 270
    .line 271
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 272
    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/vz;->S:Lx6/a;

    .line 280
    .line 281
    move-object/from16 v28, v3

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_b
    move-object/from16 v28, v0

    .line 285
    .line 286
    :goto_9
    const/16 v41, 0x0

    .line 287
    .line 288
    const/16 v42, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v26, 0x1

    .line 295
    .line 296
    const/16 v27, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    const/16 v34, 0x0

    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/16 v36, 0x0

    .line 313
    .line 314
    const/16 v37, 0x0

    .line 315
    .line 316
    const/16 v38, 0x0

    .line 317
    .line 318
    const/16 v39, 0x0

    .line 319
    .line 320
    const/16 v40, 0x0

    .line 321
    .line 322
    move-object/from16 v22, v4

    .line 323
    .line 324
    move-object/from16 v24, v5

    .line 325
    .line 326
    move-object/from16 v25, v7

    .line 327
    .line 328
    invoke-virtual/range {v20 .. v42}, Lcom/google/android/gms/internal/ads/vz;->l(Ly6/a;Lcom/google/android/gms/internal/ads/mo;La7/n;Lcom/google/android/gms/internal/ads/no;La7/d;ZLcom/google/android/gms/internal/ads/yo;Lx6/a;Lcom/google/android/gms/internal/ads/lx0;Lcom/google/android/gms/internal/ads/xv;Lcom/google/android/gms/internal/ads/jh0;Lcom/google/android/gms/internal/ads/zs0;Lcom/google/android/gms/internal/ads/sd0;Lcom/google/android/gms/internal/ads/xo;Lcom/google/android/gms/internal/ads/u80;Lcom/google/android/gms/internal/ads/lo;Lcom/google/android/gms/internal/ads/lo;Lcom/google/android/gms/internal/ads/xo;Lcom/google/android/gms/internal/ads/t20;Lcom/google/android/gms/internal/ads/de0;Lcom/google/android/gms/internal/ads/t50;Lcom/google/android/gms/internal/ads/o50;)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 332
    .line 333
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    new-instance v4, Lu5/d;

    .line 338
    .line 339
    const/4 v5, 0x1

    .line 340
    invoke-direct {v4, v1, v5}, Lu5/d;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/vz;->C:Lcom/google/android/gms/internal/ads/m00;

    .line 344
    .line 345
    iget-object v3, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 346
    .line 347
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->H:Ljava/lang/String;

    .line 348
    .line 349
    if-eqz v4, :cond_c

    .line 350
    .line 351
    iget-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 352
    .line 353
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/qz;->loadUrl(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_c
    iget-object v9, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v9, :cond_d

    .line 360
    .line 361
    iget-object v7, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 362
    .line 363
    iget-object v8, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Ljava/lang/String;

    .line 364
    .line 365
    const-string v10, "text/html"

    .line 366
    .line 367
    const-string v11, "UTF-8"

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-interface/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/qz;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_a
    iget-object v3, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 374
    .line 375
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 376
    .line 377
    if-eqz v3, :cond_f

    .line 378
    .line 379
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/qz;->m0(La7/e;)V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_d
    new-instance v0, La7/i;

    .line 384
    .line 385
    const-string v2, "No URL or HTML to display in ad overlay."

    .line 386
    .line 387
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :goto_b
    const-string v2, "Error obtaining webview."

    .line 392
    .line 393
    invoke-static {v2, v0}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, La7/i;

    .line 397
    .line 398
    const-string v3, "Could not obtain webview for the overlay."

    .line 399
    .line 400
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    throw v2

    .line 404
    :cond_e
    move v6, v4

    .line 405
    move-object v0, v5

    .line 406
    iget-object v3, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 407
    .line 408
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 409
    .line 410
    iput-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 411
    .line 412
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/qz;->C0(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    :cond_f
    :goto_c
    iget-object v3, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 416
    .line 417
    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->S:Z

    .line 418
    .line 419
    if-eqz v3, :cond_11

    .line 420
    .line 421
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-object v4, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 426
    .line 427
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/qz;->m()Landroid/webkit/WebView;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    const/4 v14, 0x0

    .line 432
    invoke-virtual {v3, v4, v14}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 433
    .line 434
    .line 435
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->n1:Lcom/google/android/gms/internal/ads/wk;

    .line 436
    .line 437
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 438
    .line 439
    iget-object v5, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 440
    .line 441
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_10

    .line 452
    .line 453
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 454
    .line 455
    const/16 v5, 0x1b

    .line 456
    .line 457
    if-lt v3, v5, :cond_10

    .line 458
    .line 459
    iget-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 460
    .line 461
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qz;->m()Landroid/webkit/WebView;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v3}, La4/e;->h(Landroid/webkit/WebView;)V

    .line 466
    .line 467
    .line 468
    :cond_10
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->o1:Lcom/google/android/gms/internal/ads/wk;

    .line 469
    .line 470
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 471
    .line 472
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_12

    .line 483
    .line 484
    iget-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 485
    .line 486
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qz;->m()Landroid/webkit/WebView;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    sget-object v4, La7/h;->w:La7/h;

    .line 491
    .line 492
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 493
    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_11
    const/4 v14, 0x0

    .line 497
    :cond_12
    :goto_d
    iget-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 498
    .line 499
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/qz;->f1(La7/e;)V

    .line 500
    .line 501
    .line 502
    iget-object v3, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 503
    .line 504
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 505
    .line 506
    if-eqz v3, :cond_13

    .line 507
    .line 508
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qz;->X()Lcom/google/android/gms/internal/ads/wh0;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iget-object v4, v1, La7/e;->H:La7/j;

    .line 513
    .line 514
    invoke-static {v4, v3}, La7/e;->c4(Landroid/view/View;Lcom/google/android/gms/internal/ads/wh0;)V

    .line 515
    .line 516
    .line 517
    :cond_13
    iget-object v3, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 518
    .line 519
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:I

    .line 520
    .line 521
    const/4 v4, 0x5

    .line 522
    if-eq v3, v4, :cond_17

    .line 523
    .line 524
    iget-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 525
    .line 526
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qz;->getParent()Landroid/view/ViewParent;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 531
    .line 532
    if-eqz v5, :cond_14

    .line 533
    .line 534
    check-cast v3, Landroid/view/ViewGroup;

    .line 535
    .line 536
    iget-object v5, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 537
    .line 538
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/qz;->Y()Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    :cond_14
    iget-boolean v3, v1, La7/e;->G:Z

    .line 546
    .line 547
    if-eqz v3, :cond_15

    .line 548
    .line 549
    iget-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 550
    .line 551
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qz;->P0()V

    .line 552
    .line 553
    .line 554
    :cond_15
    iget-object v3, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 555
    .line 556
    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->S:Z

    .line 557
    .line 558
    const/4 v5, -0x1

    .line 559
    if-eqz v3, :cond_16

    .line 560
    .line 561
    new-instance v3, Landroid/widget/Toolbar;

    .line 562
    .line 563
    invoke-direct {v3, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 564
    .line 565
    .line 566
    iput-object v3, v1, La7/e;->R:Landroid/widget/Toolbar;

    .line 567
    .line 568
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 576
    .line 577
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qz;->Y()Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    .line 586
    .line 587
    .line 588
    iget-object v3, v1, La7/e;->R:Landroid/widget/Toolbar;

    .line 589
    .line 590
    const v7, -0xbbbbbc

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 594
    .line 595
    .line 596
    iget-object v3, v1, La7/e;->R:Landroid/widget/Toolbar;

    .line 597
    .line 598
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    :try_start_2
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 602
    .line 603
    iget-object v3, v3, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 604
    .line 605
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zw;->c()Landroid/content/res/Resources;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const v7, 0x7f080052

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v7, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v3, v1, La7/e;->R:Landroid/widget/Toolbar;

    .line 617
    .line 618
    invoke-virtual {v3, v0}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :catch_1
    move-exception v0

    .line 623
    goto :goto_e

    .line 624
    :catch_2
    move-exception v0

    .line 625
    :goto_e
    const-string v3, "Error obtaining close icon."

    .line 626
    .line 627
    invoke-static {v3, v0}, Lb7/j0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    :goto_f
    iget-object v0, v1, La7/e;->R:Landroid/widget/Toolbar;

    .line 631
    .line 632
    iget-object v3, v1, La7/e;->K:La7/g;

    .line 633
    .line 634
    invoke-virtual {v0, v3}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v1, La7/e;->R:Landroid/widget/Toolbar;

    .line 638
    .line 639
    invoke-virtual {v0, v14}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    .line 640
    .line 641
    .line 642
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 643
    .line 644
    const/4 v3, -0x2

    .line 645
    invoke-direct {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 646
    .line 647
    .line 648
    const/16 v7, 0xa

    .line 649
    .line 650
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 651
    .line 652
    .line 653
    iget-object v7, v1, La7/e;->H:La7/j;

    .line 654
    .line 655
    iget-object v8, v1, La7/e;->R:Landroid/widget/Toolbar;

    .line 656
    .line 657
    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 658
    .line 659
    .line 660
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 661
    .line 662
    invoke-direct {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 663
    .line 664
    .line 665
    iget-object v3, v1, La7/e;->R:Landroid/widget/Toolbar;

    .line 666
    .line 667
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    const/4 v5, 0x3

    .line 672
    invoke-virtual {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 673
    .line 674
    .line 675
    const/16 v3, 0xc

    .line 676
    .line 677
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v1, La7/e;->H:La7/j;

    .line 681
    .line 682
    iget-object v5, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 683
    .line 684
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/qz;->Y()Landroid/view/View;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v1, La7/e;->R:Landroid/widget/Toolbar;

    .line 692
    .line 693
    invoke-virtual {v1, v0}, La7/e;->b4(Landroid/view/View;)V

    .line 694
    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_16
    iget-object v0, v1, La7/e;->H:La7/j;

    .line 698
    .line 699
    iget-object v3, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 700
    .line 701
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qz;->Y()Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v0, v3, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 706
    .line 707
    .line 708
    :cond_17
    :goto_10
    if-nez p1, :cond_18

    .line 709
    .line 710
    iget-boolean v0, v1, La7/e;->I:Z

    .line 711
    .line 712
    if-nez v0, :cond_18

    .line 713
    .line 714
    iget-object v0, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 715
    .line 716
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->l0()V

    .line 717
    .line 718
    .line 719
    :cond_18
    iget-object v0, v1, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 720
    .line 721
    iget v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:I

    .line 722
    .line 723
    if-eq v3, v4, :cond_19

    .line 724
    .line 725
    invoke-virtual {v1, v6}, La7/e;->d4(Z)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v1, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 729
    .line 730
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->j1()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_1a

    .line 735
    .line 736
    const/4 v2, 0x1

    .line 737
    invoke-virtual {v1, v6, v2}, La7/e;->e4(ZZ)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :cond_19
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->M:Ljava/lang/String;

    .line 742
    .line 743
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Ljava/lang/String;

    .line 744
    .line 745
    new-instance v5, Lcom/google/android/gms/internal/ads/ih0;

    .line 746
    .line 747
    invoke-direct {v5, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/ih0;-><init>(Landroid/app/Activity;La7/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    if-eqz v0, :cond_1b

    .line 751
    .line 752
    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Lcom/google/android/gms/internal/ads/ft;

    .line 753
    .line 754
    if-eqz v0, :cond_1b

    .line 755
    .line 756
    new-instance v2, Lc8/b;

    .line 757
    .line 758
    invoke-direct {v2, v5}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/ft;->c0(Lc8/a;)V

    .line 762
    .line 763
    .line 764
    :cond_1a
    return-void

    .line 765
    :cond_1b
    new-instance v0, La7/i;

    .line 766
    .line 767
    const-string v2, "noioou"

    .line 768
    .line 769
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v0
    :try_end_3
    .catch La7/i; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 773
    :catch_3
    move-exception v0

    .line 774
    goto :goto_11

    .line 775
    :catch_4
    move-exception v0

    .line 776
    :goto_11
    new-instance v2, La7/i;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    throw v2

    .line 786
    :cond_1c
    new-instance v0, La7/i;

    .line 787
    .line 788
    const-string v2, "Invalid activity, no window available."

    .line 789
    .line 790
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0
.end method

.method public final j1(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0xec

    .line 2
    .line 3
    if-ne p1, v0, :cond_4

    .line 4
    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/al;->re:Lcom/google/android/gms/internal/ads/wk;

    .line 6
    .line 7
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 8
    .line 9
    iget-object v1, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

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
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x42

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "Callback from intent launch with requestCode: 236 and resultCode: "

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vz;->V:Lcom/google/android/gms/internal/ads/sd0;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v2, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v0, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd0;->a()Lcom/google/android/gms/internal/ads/de1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "action"

    .line 95
    .line 96
    const-string v1, "hilca"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->M:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    const-string v0, ""

    .line 106
    .line 107
    :cond_1
    const-string v1, "gqi"

    .line 108
    .line 109
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "hilr"

    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, -0x1

    .line 138
    if-ne p2, v0, :cond_3

    .line 139
    .line 140
    if-eqz p3, :cond_3

    .line 141
    .line 142
    const-string p2, "callerPackage"

    .line 143
    .line 144
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string v0, "loadingStage"

    .line 149
    .line 150
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-eqz p2, :cond_2

    .line 155
    .line 156
    const-string v0, "hilcp"

    .line 157
    .line 158
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    if-eqz p3, :cond_3

    .line 162
    .line 163
    const-string p2, "hills"

    .line 164
    .line 165
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/de1;->w()V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, La7/e;->C:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->F:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, La7/e;->f4(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, La7/e;->D:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, La7/e;->x:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, La7/e;->H:La7/j;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, La7/e;->N:Z

    .line 28
    .line 29
    iget-object v0, p0, La7/e;->D:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, La7/e;->D:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, La7/e;->E:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, La7/e;->E:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, La7/e;->C:Z

    .line 47
    .line 48
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La7/e;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, La7/n;->g1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, La7/e;->H:La7/j;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->Y()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_1
    invoke-virtual {p0}, La7/e;->Y3()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, La7/e;->S:I

    .line 3
    .line 4
    iget-object v0, p0, La7/e;->x:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:I

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qz;->f1(La7/e;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final zzi()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, La7/n;->d0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zzj()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Q5:Lcom/google/android/gms/internal/ads/wk;

    .line 2
    .line 3
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 4
    .line 5
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->t0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->onResume()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "The webview does not exist. Ignoring action."

    .line 36
    .line 37
    invoke-static {v0}, Lc7/k;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, La7/n;->P1()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final zzk()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, La7/n;->Z1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, La7/e;->x:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, La7/e;->a4(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Q5:Lcom/google/android/gms/internal/ads/wk;

    .line 26
    .line 27
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 28
    .line 29
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->t0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->onResume()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string v0, "The webview does not exist. Ignoring action."

    .line 60
    .line 61
    invoke-static {v0}, Lc7/k;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final zzl()V
    .locals 2

    .line 1
    invoke-virtual {p0}, La7/e;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:La7/n;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, La7/n;->y1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Q5:Lcom/google/android/gms/internal/ads/wk;

    .line 16
    .line 17
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 18
    .line 19
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, La7/e;->x:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, La7/e;->A:Lr7/p;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, La7/e;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->onPause()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, La7/e;->Y3()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final zzo(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 2
    .line 3
    iget-boolean v1, p0, La7/e;->F:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
