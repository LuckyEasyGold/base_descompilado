.class public final Lt8/e1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ll0/c;
.implements Lu9/g;
.implements Lx8/f;


# static fields
.field public static y:Lt8/e1;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lt8/e1;->w:I

    sparse-switch p1, :sswitch_data_0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt8/e1;->x:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18
    const-string v0, "timeUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object p1, Lcd/d;->l:Lcd/d;

    .line 20
    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ldd/q;

    invoke-direct {v0, p1}, Ldd/q;-><init>(Lcd/d;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Lt8/e1;->x:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_1
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 25
    sget-object v0, Lx/a;->a:Lh0/a2;

    invoke-virtual {v0, p1}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    move-result-object p1

    .line 26
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lt8/e1;->x:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lt8/e1;->w:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 10
    new-instance p2, Lv/f;

    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Lu/c1;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lv/g;)V

    .line 12
    iput-object p2, p0, Lt8/e1;->x:Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lu/c1;

    new-instance v1, Lv/g;

    invoke-direct {v1, p2}, Lv/g;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, Lu/c1;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lv/g;)V

    .line 14
    iput-object v0, p0, Lt8/e1;->x:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lt8/e1;->w:I

    const-string v0, "workDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/e1;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/a2;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lt8/e1;->w:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {p1, v0}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    iput-object p1, p0, Lt8/e1;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt8/e1;->w:I

    iput-object p1, p0, Lt8/e1;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp/a;Lt8/e1;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, Lt8/e1;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt8/e1;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr7/p;Lu7/g;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lt8/e1;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lt8/e1;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Lv/i;

    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x1c

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v2, 0x5

    .line 20
    invoke-static {v0, v2}, Lu/o;->u(Lv/i;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    move v1, v4

    .line 30
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "shouldUseFlashModeTorch: "

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "UseFlashModeTorchFor3aUpdate"

    .line 45
    .line 46
    invoke-static {v2, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method public b(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/g1;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lt8/m1;

    .line 21
    .line 22
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 23
    .line 24
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lt8/s0;->I:Lcom/google/android/gms/internal/ads/ur;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lt8/m1;

    .line 35
    .line 36
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 37
    .line 38
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lt8/s0;->G:Lcom/google/android/gms/internal/ads/ur;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez p5, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lt8/m1;

    .line 49
    .line 50
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 51
    .line 52
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lt8/s0;->H:Lcom/google/android/gms/internal/ads/ur;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lt8/m1;

    .line 61
    .line 62
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 63
    .line 64
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lt8/m1;

    .line 73
    .line 74
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 75
    .line 76
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz p4, :cond_5

    .line 83
    .line 84
    iget-object p1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lt8/m1;

    .line 87
    .line 88
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 89
    .line 90
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lt8/s0;->D:Lcom/google/android/gms/internal/ads/ur;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-nez p5, :cond_6

    .line 97
    .line 98
    iget-object p1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lt8/m1;

    .line 101
    .line 102
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 103
    .line 104
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lt8/s0;->E:Lcom/google/android/gms/internal/ads/ur;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object p1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lt8/m1;

    .line 113
    .line 114
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 115
    .line 116
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object p1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lt8/m1;

    .line 125
    .line 126
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 127
    .line 128
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lt8/s0;->J:Lcom/google/android/gms/internal/ads/ur;

    .line 132
    .line 133
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    const/4 p5, 0x0

    .line 138
    if-eq p4, v2, :cond_a

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eq p4, v0, :cond_9

    .line 142
    .line 143
    if-eq p4, v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p1, p2, p4, p5, p3}, Lcom/google/android/gms/internal/ads/ur;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "AndroidOpenSSL"

    .line 2
    .line 3
    const-string v1, "Conscrypt"

    .line 4
    .line 5
    const-string v2, "GmsCore_OpenSSL"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    const/4 v4, 0x3

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    aget-object v4, v0, v3

    .line 22
    .line 23
    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x0

    .line 40
    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v4, Ljava/security/Provider;

    .line 49
    .line 50
    :try_start_0
    iget-object v5, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lu7/a;

    .line 53
    .line 54
    invoke-virtual {v5, p1, v4}, Lu7/a;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception v4

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    move-object v3, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 65
    .line 66
    const-string v0, "No good Provider found."

    .line 67
    .line 68
    invoke-direct {p1, v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget v0, p0, Lt8/e1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt8/e4;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p1, v0, Lt8/e4;->H:Lt8/m1;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 21
    .line 22
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 26
    .line 27
    const-string p3, "AppId not known when logging event"

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lt8/e4;->e()Lt8/k1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ld7/c;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p2, p3}, Ld7/c;-><init>(Lt8/e1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lt8/k1;->I(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object p2, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v0, p2

    .line 49
    check-cast v0, Lt8/o2;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lt8/m1;

    .line 60
    .line 61
    iget-object p1, p1, Lt8/m1;->G:Lz7/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const-string v1, "auto"

    .line 71
    .line 72
    const-string v2, "_err"

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x1

    .line 76
    move-object v3, p3

    .line 77
    invoke-virtual/range {v0 .. v7}, Lt8/o2;->E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string p2, "Unexpected call on client side"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/m1;

    .line 4
    .line 5
    iget-object v1, v0, Lt8/m1;->C:Lt8/k1;

    .line 6
    .line 7
    iget-object v2, v0, Lt8/m1;->A:Lt8/a1;

    .line 8
    .line 9
    invoke-static {v1}, Lt8/m1;->k(Lt8/t1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lt8/k1;->z()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lt8/m1;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    const-string p1, "auto"

    .line 37
    .line 38
    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    invoke-static {v2}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, v2, Lt8/a1;->T:Lcom/google/android/gms/internal/ads/a7;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/a7;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v2, Lt8/a1;->U:Lt8/z0;

    .line 97
    .line 98
    iget-object p2, v0, Lt8/m1;->G:Lz7/a;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p1, v0, v1}, Lt8/z0;->b(J)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public f()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lt8/e1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt8/m1;

    .line 11
    .line 12
    iget-object v1, v0, Lt8/m1;->G:Lz7/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, v0, Lt8/m1;->A:Lt8/a1;

    .line 22
    .line 23
    invoke-static {v3}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lt8/a1;->U:Lt8/z0;

    .line 27
    .line 28
    invoke-virtual {v3}, Lt8/z0;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sub-long/2addr v1, v3

    .line 33
    iget-object v0, v0, Lt8/m1;->z:Lt8/g;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    sget-object v4, Lt8/d0;->j0:Lt8/c0;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lt8/g;->G(Ljava/lang/String;Lt8/c0;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long v0, v1, v3

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/m1;

    .line 4
    .line 5
    iget-object v0, v0, Lt8/m1;->A:Lt8/a1;

    .line 6
    .line 7
    invoke-static {v0}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lt8/a1;->U:Lt8/z0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt8/z0;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lt8/e1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "VideoEncoderSession"

    .line 7
    .line 8
    const-string v1, "VideoEncoder configuration failed."

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/w50;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/w50;->l()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const-string v0, "Opening session with fail "

    .line 22
    .line 23
    iget-object v1, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lu/h1;

    .line 26
    .line 27
    iget-object v1, v1, Lu/h1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v2, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lu/h1;

    .line 33
    .line 34
    iget-object v2, v2, Lu/h1;->d:Lu/i2;

    .line 35
    .line 36
    invoke-virtual {v2}, Lu/i2;->p()Z

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lu/h1;

    .line 42
    .line 43
    iget v2, v2, Lu/h1;->j:I

    .line 44
    .line 45
    invoke-static {v2}, Lu/z;->k(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x4

    .line 50
    if-eq v2, v3, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    if-eq v2, v3, :cond_0

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    if-eq v2, v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    const-string v2, "CaptureSession"

    .line 64
    .line 65
    iget-object v3, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lu/h1;

    .line 68
    .line 69
    iget v3, v3, Lu/h1;->j:I

    .line 70
    .line 71
    invoke-static {v3}, Lu/z;->m(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v0, p1}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lu/h1;

    .line 85
    .line 86
    invoke-virtual {p1}, Lu/h1;->e()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    monitor-exit v1

    .line 93
    return-void

    .line 94
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lt8/e1;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf1/m;

    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    iget-object p1, p0, Lt8/e1;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lt8/e1;

    .line 14
    .line 15
    iget-object p1, p1, Lt8/e1;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lx8/j;

    .line 18
    .line 19
    iget-object p1, p1, Lx8/j;->a:Lx8/p;

    .line 20
    .line 21
    invoke-virtual {p1}, Lx8/p;->p()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
