.class public Lu/c1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ll0/c;
.implements Lx8/d;
.implements Lr9/c;
.implements Lua/z;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lu/c1;->w:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ls7/e;->d:Ls7/e;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ly5/b;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lu/c1;->w:I

    iput-object p3, p0, Lu/c1;->x:Ljava/lang/Object;

    iput-object p2, p0, Lu/c1;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lu/c1;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    const v0, 0x7f100038

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv/t;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lu/c1;->w:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lu/c1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;Lio/flutter/view/FlutterCallbackInformation;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lu/c1;->w:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p2, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Lu/c1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Lv/g;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lu/c1;->w:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lu/c1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leb/g;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lu/c1;->w:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ca;-><init>()V

    iput-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/n0;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lu/c1;->w:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 33
    new-instance p1, Landroidx/lifecycle/f0;

    .line 34
    invoke-direct {p1}, Landroidx/lifecycle/d0;-><init>()V

    .line 35
    iput-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 36
    new-instance v0, Lb0/e;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb0/e;-><init>(ILb0/x;)V

    .line 37
    invoke-virtual {p1, v0}, Landroidx/lifecycle/d0;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lu/c1;->w:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv7/z;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lu/c1;->w:I

    iput-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    iput-object p3, p0, Lu/c1;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lu/c1;->w:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 43
    sget-object v1, Lx/a;->a:Lh0/a2;

    invoke-virtual {v1, v0}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    move-result-object v0

    .line 44
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    iput-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 45
    new-instance v0, Lb7/e0;

    invoke-direct {v0, p1}, Lb7/e0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu/c1;->w:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll5/j0;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lu/c1;->w:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ly5/b;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo9/b;Lx8/j;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lu/c1;->w:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/c1;->x:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly8/f;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Lu/c1;->w:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    iput-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    return-void
.end method

.method public static varargs j([Ljava/lang/String;)Lu/c1;
    .locals 12

    .line 1
    :try_start_0
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lpd/f;

    .line 3
    .line 4
    new-instance v1, Lpd/c;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    array-length v4, p0

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    aget-object v4, p0, v3

    .line 15
    .line 16
    sget-object v5, Lw5/a;->A:[Ljava/lang/String;

    .line 17
    .line 18
    const/16 v6, 0x22

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Lpd/c;->b0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move v8, v2

    .line 28
    move v9, v8

    .line 29
    :goto_1
    if-ge v8, v7, :cond_5

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/16 v11, 0x80

    .line 36
    .line 37
    if-ge v10, v11, :cond_0

    .line 38
    .line 39
    aget-object v10, v5, v10

    .line 40
    .line 41
    if-nez v10, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    const/16 v11, 0x2028

    .line 45
    .line 46
    if-ne v10, v11, :cond_1

    .line 47
    .line 48
    const-string v10, "\\u2028"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/16 v11, 0x2029

    .line 52
    .line 53
    if-ne v10, v11, :cond_4

    .line 54
    .line 55
    const-string v10, "\\u2029"

    .line 56
    .line 57
    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v9, v4, v8}, Lpd/c;->g0(ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v1, v10}, Lpd/c;->h0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v9, v8, 0x1

    .line 66
    .line 67
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-ge v9, v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1, v9, v4, v7}, Lpd/c;->g0(ILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_6
    invoke-virtual {v1, v6}, Lpd/c;->b0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lpd/c;->readByte()B

    .line 79
    .line 80
    .line 81
    iget-wide v4, v1, Lpd/c;->x:J

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Lpd/c;->l(J)Lpd/f;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    new-instance v1, Lu/c1;

    .line 93
    .line 94
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Ll4/c0;->j([Lpd/f;)Lpd/k;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v2, 0xc

    .line 105
    .line 106
    invoke-direct {v1, p0, v2, v0}, Lu/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    new-instance v0, Ljava/lang/AssertionError;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;Lb9/h;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Lb9/h;->k(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v3, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lcom/google/android/gms/internal/ads/ca;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ca;->e(I)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_0
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Leb/g;

    .line 34
    .line 35
    new-instance v4, Lu/g0;

    .line 36
    .line 37
    const/4 v5, 0x7

    .line 38
    invoke-direct {v4, p2, v5}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, v0, Leb/g;->a:Lio/flutter/plugin/common/BasicMessageChannel;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-string v1, "keyup"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v1, "keydown"

    .line 54
    .line 55
    :goto_1
    const-string v5, "type"

    .line 56
    .line 57
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v1, "keymap"

    .line 61
    .line 62
    const-string v5, "android"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v5, "flags"

    .line 76
    .line 77
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->getUnicodeChar(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "plainCodePoint"

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "codePoint"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "keyCode"

    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getScanCode()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "scanCode"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "metaState"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string v1, "character"

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "source"

    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "deviceId"

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v1, "repeatCount"

    .line 189
    .line 190
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance p1, Lb0/b0;

    .line 194
    .line 195
    const/16 v1, 0xb

    .line 196
    .line 197
    invoke-direct {p1, v4, v1}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v0, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "="

    .line 22
    .line 23
    invoke-static {v2, p2, v0, p1}, Lu/z;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(Ljava/util/List;Lk0/g;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, Lu/m;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lu/m;-><init>(Lk0/g;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lv/g;

    .line 9
    .line 10
    iget-object p3, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object p2, p2, Lv/g;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public d(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lv/a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lv/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public e()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public f([BI)[B
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls9/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ls9/a;->f([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Li3/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Li3/a;->f([BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/res/Resources;

    .line 8
    .line 9
    const-string v2, "string"

    .line 10
    .line 11
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public h(Ly5/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ll5/j0;

    .line 4
    .line 5
    return-object p1
.end method

.method public i(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly5/b;

    .line 4
    .line 5
    iput p1, v0, Ly5/b;->a:F

    .line 6
    .line 7
    iput p2, v0, Ly5/b;->b:F

    .line 8
    .line 9
    iput-object p3, v0, Ly5/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, v0, Ly5/b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, v0, Ly5/b;->e:F

    .line 14
    .line 15
    iput p6, v0, Ly5/b;->f:F

    .line 16
    .line 17
    iput p7, v0, Ly5/b;->g:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lu/c1;->h(Ly5/b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu/v;

    .line 8
    .line 9
    invoke-direct {v0, p2, p3}, Lu/v;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lv/t;

    .line 15
    .line 16
    :try_start_0
    iget-object p3, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    iget-object p2, p2, Lv/t;->b:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Lv/a;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lv/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 30
    .line 31
    .line 32
    throw p2
.end method

.method public l(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv/t;

    .line 6
    .line 7
    iget-object v1, v0, Lv/t;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lv/t;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lv/o;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lv/o;

    .line 21
    .line 22
    invoke-direct {v2, p1, p2}, Lv/o;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lv/t;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 37
    .line 38
    iget-object p2, v0, Lv/t;->b:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p1, v2, p2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p2, "executor was null"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public m()Lx8/p;
    .locals 8

    .line 1
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly8/f;

    .line 4
    .line 5
    iget-object v1, v0, Ly8/f;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Ly8/f;->c:Lc7/f;

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v3, "requestInAppReview (%s)"

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Lc7/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ly8/f;->a:Lz8/j;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    const-string v3, "PlayCore"

    .line 27
    .line 28
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v2, Lc7/f;->x:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "Play Store app is either not installed or not the official version"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lc7/f;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v0, Lt7/j;

    .line 46
    .line 47
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 48
    .line 49
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, -0x1

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, La9/a;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    const-string v5, ""

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v7, La9/a;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v5, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    .line 96
    .line 97
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v5, ")"

    .line 104
    .line 105
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_0
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "Review Error(%d): %s"

    .line 117
    .line 118
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct {v1, v3, v2, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls7/b;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1}, Lt7/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, La/a;->r(Ljava/lang/Exception;)Lx8/p;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_2
    new-instance v2, Lx8/j;

    .line 135
    .line 136
    invoke-direct {v2}, Lx8/j;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ly8/d;

    .line 140
    .line 141
    invoke-direct {v3, v0, v2, v2}, Ly8/d;-><init>(Ly8/f;Lx8/j;Lx8/j;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lz8/g;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2, v2, v3}, Lz8/g;-><init>(Lz8/j;Lx8/j;Lx8/j;Ly8/d;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lz8/j;->a()Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    iget-object v0, v2, Lx8/j;->a:Lx8/p;

    .line 157
    .line 158
    return-object v0
.end method

.method public n(Ljava/util/List;Lk0/g;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, Lu/m;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lu/m;-><init>(Lk0/g;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lv/g;

    .line 9
    .line 10
    iget-object p3, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object p2, p2, Lv/g;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public o(Landroid/hardware/camera2/CaptureRequest;Lk0/g;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, Lu/m;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lu/m;-><init>(Lk0/g;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lv/g;

    .line 9
    .line 10
    iget-object p3, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object p2, p2, Lv/g;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public onComplete(Lx8/i;)V
    .locals 2

    .line 1
    iget p1, p0, Lu/c1;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lz8/j;

    .line 9
    .line 10
    iget-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lx8/j;

    .line 13
    .line 14
    iget-object v1, p1, Lz8/j;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object p1, p1, Lz8/j;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lo9/b;

    .line 30
    .line 31
    iget-object p1, p1, Lo9/b;->b:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lx8/j;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget v0, p0, Lu/c1;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Recorder"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "VideoEncoder Setup error: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1, p1}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ly0/c0;

    .line 28
    .line 29
    iget v1, v0, Ly0/c0;->e:I

    .line 30
    .line 31
    iget v2, v0, Ly0/c0;->c:I

    .line 32
    .line 33
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput v1, v0, Ly0/c0;->e:I

    .line 38
    .line 39
    new-instance p1, Lr0/g;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-direct {p1, p0, v1}, Lr0/g;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ly0/c0;->g:Ly0/e0;

    .line 47
    .line 48
    iget-object v1, v1, Ly0/e0;->d:Lk0/g;

    .line 49
    .line 50
    sget-wide v2, Ly0/e0;->u0:J

    .line 51
    .line 52
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lr0/f;

    .line 59
    .line 60
    const/16 v7, 0xf

    .line 61
    .line 62
    invoke-direct {v6, v1, v7, p1}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6, v2, v3, v4}, Lk0/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Ly0/c0;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object v0, v0, Ly0/c0;->g:Ly0/e0;

    .line 73
    .line 74
    const-string v1, "Encountered encoder setup error while in unexpected state "

    .line 75
    .line 76
    iget-object v2, v0, Ly0/e0;->h:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v2

    .line 79
    :try_start_0
    iget-object v3, v0, Ly0/e0;->l:Ly0/d0;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    packed-switch v3, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_0
    new-instance v3, Ljava/lang/AssertionError;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Ly0/e0;->l:Ly0/d0;

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ": "

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw v3

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_2

    .line 120
    :pswitch_1
    iget-object p1, v0, Ly0/e0;->p:Ly0/h;

    .line 121
    .line 122
    iput-object v4, v0, Ly0/e0;->p:Ly0/h;

    .line 123
    .line 124
    move-object v4, p1

    .line 125
    :pswitch_2
    const/4 p1, -0x1

    .line 126
    invoke-virtual {v0, p1}, Ly0/e0;->E(I)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Ly0/d0;->E:Ly0/d0;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ly0/e0;->D(Ly0/d0;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    const/4 p1, 0x7

    .line 138
    invoke-virtual {v0, v4, p1}, Ly0/e0;->j(Ly0/h;I)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_1
    return-void

    .line 142
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p1

    .line 144
    :sswitch_0
    const-string v0, "Recorder"

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "Error in ReadyToReleaseFuture: "

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :sswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v1, "Future should never fail. Did it get completed by GC?"

    .line 167
    .line 168
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    nop

    .line 173
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lu/c1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lf1/m;

    .line 9
    .line 10
    const-string v0, "Recorder"

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "VideoEncoder is created. "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ly0/c0;

    .line 36
    .line 37
    iget-object p1, p1, Ly0/c0;->g:Ly0/e0;

    .line 38
    .line 39
    iget-object p1, p1, Ly0/e0;->b0:Lcom/google/android/gms/internal/ads/w50;

    .line 40
    .line 41
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/gms/internal/ads/w50;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    move p1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p1, v2

    .line 51
    :goto_0
    invoke-static {p1, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ly0/c0;

    .line 57
    .line 58
    iget-object p1, p1, Ly0/c0;->g:Ly0/e0;

    .line 59
    .line 60
    iget-object p1, p1, Ly0/e0;->G:Lf1/b0;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    move p1, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move p1, v2

    .line 67
    :goto_1
    invoke-static {p1, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ly0/c0;

    .line 73
    .line 74
    iget-object p1, p1, Ly0/c0;->g:Ly0/e0;

    .line 75
    .line 76
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/google/android/gms/internal/ads/w50;

    .line 79
    .line 80
    iget-object v4, p1, Ly0/e0;->d:Lk0/g;

    .line 81
    .line 82
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/w50;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lf1/b0;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v5, p1, Ly0/e0;->G:Lf1/b0;

    .line 90
    .line 91
    iget-object v6, p1, Ly0/e0;->k:Lcom/google/android/gms/internal/ads/mw1;

    .line 92
    .line 93
    iget-object v5, v5, Lf1/b0;->h:Landroidx/fragment/app/m;

    .line 94
    .line 95
    check-cast v5, Lf1/f0;

    .line 96
    .line 97
    invoke-interface {v5}, Lf1/f0;->d()Landroid/util/Range;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/mw1;->s(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p1, Ly0/e0;->G:Lf1/b0;

    .line 105
    .line 106
    iget-object v5, v5, Lf1/b0;->e:Landroid/media/MediaFormat;

    .line 107
    .line 108
    const-string v6, "bitrate"

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_3
    iget v5, v0, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    if-eq v5, v6, :cond_4

    .line 123
    .line 124
    move-object v5, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/w50;->g:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Landroid/view/Surface;

    .line 129
    .line 130
    :goto_2
    iput-object v5, p1, Ly0/e0;->C:Landroid/view/Surface;

    .line 131
    .line 132
    invoke-virtual {p1, v5}, Ly0/e0;->C(Landroid/view/Surface;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Ly0/s;

    .line 136
    .line 137
    invoke-direct {v5, p1}, Ly0/s;-><init>(Ly0/e0;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/w50;->i:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/w50;->j:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/w50;->m:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Le9/c;

    .line 147
    .line 148
    invoke-static {v5}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    new-instance v7, Lu/c1;

    .line 153
    .line 154
    const/16 v8, 0x10

    .line 155
    .line 156
    invoke-direct {v7, v8, p1, v0, v2}, Lu/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v7, v4}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Ly0/c0;

    .line 165
    .line 166
    iget-object p1, p1, Ly0/c0;->g:Ly0/e0;

    .line 167
    .line 168
    const-string v0, "Incorrectly invoke onConfigured() in state "

    .line 169
    .line 170
    iget-object v4, p1, Ly0/e0;->h:Ljava/lang/Object;

    .line 171
    .line 172
    monitor-enter v4

    .line 173
    :try_start_0
    iget-object v5, p1, Ly0/e0;->l:Ly0/d0;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    packed-switch v5, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :pswitch_0
    const-string v0, "Recorder"

    .line 185
    .line 186
    const-string v5, "onConfigured() was invoked when the Recorder had encountered error"

    .line 187
    .line 188
    invoke-static {v0, v5}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :catchall_0
    move-exception p1

    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :pswitch_1
    iget-boolean v0, p1, Ly0/e0;->i:Z

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 203
    .line 204
    const-string v0, "Unexpectedly invoke onConfigured() in a STOPPING state when it\'s not waiting for a new surface."

    .line 205
    .line 206
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :pswitch_2
    move v0, v3

    .line 211
    goto :goto_3

    .line 212
    :pswitch_3
    move v0, v2

    .line 213
    :goto_3
    invoke-virtual {p1}, Ly0/e0;->o()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    const-string v6, "Unexpectedly invoke onConfigured() when there\'s a non-persistent in-progress recording"

    .line 218
    .line 219
    invoke-static {v5, v6}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v5, v1

    .line 223
    move v6, v2

    .line 224
    move v7, v3

    .line 225
    goto :goto_8

    .line 226
    :pswitch_4
    new-instance v1, Ljava/lang/AssertionError;

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Ly0/e0;->l:Ly0/d0;

    .line 234
    .line 235
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :pswitch_5
    move v0, v3

    .line 247
    goto :goto_4

    .line 248
    :pswitch_6
    move v0, v2

    .line 249
    :goto_4
    iget-object v5, p1, Ly0/e0;->o:Ly0/h;

    .line 250
    .line 251
    if-eqz v5, :cond_6

    .line 252
    .line 253
    move-object v5, v1

    .line 254
    :goto_5
    move v6, v2

    .line 255
    :goto_6
    move v7, v6

    .line 256
    goto :goto_8

    .line 257
    :cond_6
    iget v5, p1, Ly0/e0;->l0:I

    .line 258
    .line 259
    const/4 v7, 0x3

    .line 260
    if-ne v5, v7, :cond_7

    .line 261
    .line 262
    iget-object v5, p1, Ly0/e0;->p:Ly0/h;

    .line 263
    .line 264
    iput-object v1, p1, Ly0/e0;->p:Ly0/h;

    .line 265
    .line 266
    invoke-virtual {p1}, Ly0/e0;->y()V

    .line 267
    .line 268
    .line 269
    sget-object v7, Ly0/e0;->m0:Ljava/util/Set;

    .line 270
    .line 271
    move v7, v2

    .line 272
    goto :goto_8

    .line 273
    :cond_7
    iget-object v5, p1, Ly0/e0;->l:Ly0/d0;

    .line 274
    .line 275
    invoke-virtual {p1, v5}, Ly0/e0;->q(Ly0/d0;)Ly0/h;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object v6, v5

    .line 280
    move-object v5, v1

    .line 281
    move-object v1, v6

    .line 282
    goto :goto_5

    .line 283
    :pswitch_7
    sget-object v0, Ly0/d0;->z:Ly0/d0;

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Ly0/e0;->D(Ly0/d0;)V

    .line 286
    .line 287
    .line 288
    :goto_7
    move-object v5, v1

    .line 289
    move v0, v2

    .line 290
    move v6, v0

    .line 291
    goto :goto_6

    .line 292
    :goto_8
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    if-eqz v7, :cond_9

    .line 294
    .line 295
    iget-object v1, p1, Ly0/e0;->r:Ly0/h;

    .line 296
    .line 297
    invoke-virtual {p1, v1, v3}, Ly0/e0;->J(Ly0/h;Z)V

    .line 298
    .line 299
    .line 300
    iget-object v1, p1, Ly0/e0;->G:Lf1/b0;

    .line 301
    .line 302
    invoke-virtual {v1}, Lf1/b0;->m()V

    .line 303
    .line 304
    .line 305
    iget-boolean v1, p1, Ly0/e0;->f0:Z

    .line 306
    .line 307
    if-eqz v1, :cond_8

    .line 308
    .line 309
    iget-object v1, p1, Ly0/e0;->r:Ly0/h;

    .line 310
    .line 311
    iget-object v4, v1, Ly0/h;->D:Ly0/n;

    .line 312
    .line 313
    invoke-virtual {p1}, Ly0/e0;->k()Ly0/i;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    new-instance v6, Ly0/t0;

    .line 318
    .line 319
    invoke-direct {v6, v4, v5}, Ly0/w0;-><init>(Ly0/n;Ly0/i;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v6, v3}, Ly0/h;->u(Ly0/w0;Z)V

    .line 323
    .line 324
    .line 325
    iput-boolean v2, p1, Ly0/e0;->f0:Z

    .line 326
    .line 327
    :cond_8
    if-eqz v0, :cond_b

    .line 328
    .line 329
    iget-object p1, p1, Ly0/e0;->G:Lf1/b0;

    .line 330
    .line 331
    invoke-virtual {p1}, Lf1/b0;->f()V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_9
    if-eqz v1, :cond_a

    .line 336
    .line 337
    invoke-virtual {p1, v1, v0}, Ly0/e0;->H(Ly0/h;Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_a
    if-eqz v5, :cond_b

    .line 342
    .line 343
    invoke-virtual {p1, v5, v6}, Ly0/e0;->j(Ly0/h;I)V

    .line 344
    .line 345
    .line 346
    :cond_b
    :goto_9
    return-void

    .line 347
    :goto_a
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    throw p1

    .line 349
    :sswitch_0
    check-cast p1, Lf1/m;

    .line 350
    .line 351
    iget-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ly0/e0;

    .line 354
    .line 355
    const-string v3, "Recorder"

    .line 356
    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v5, "VideoEncoder can be released: "

    .line 360
    .line 361
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v3, v4}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    if-nez p1, :cond_c

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_c
    iget-object v3, v0, Ly0/e0;->Z:Ljava/util/concurrent/ScheduledFuture;

    .line 378
    .line 379
    if-eqz v3, :cond_d

    .line 380
    .line 381
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_d

    .line 386
    .line 387
    iget-object v2, v0, Ly0/e0;->G:Lf1/b0;

    .line 388
    .line 389
    if-eqz v2, :cond_d

    .line 390
    .line 391
    if-ne v2, p1, :cond_d

    .line 392
    .line 393
    invoke-static {v2}, Ly0/e0;->r(Lf1/m;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    iget-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Lcom/google/android/gms/internal/ads/w50;

    .line 399
    .line 400
    iput-object p1, v0, Ly0/e0;->d0:Lcom/google/android/gms/internal/ads/w50;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ly0/e0;->C(Landroid/view/Surface;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ly0/e0;->o()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    invoke-virtual {v0, p1}, Ly0/e0;->v(Z)V

    .line 410
    .line 411
    .line 412
    :goto_b
    return-void

    .line 413
    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 414
    .line 415
    iget-object p1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p1, Landroid/view/Surface;

    .line 418
    .line 419
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 425
    .line 426
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    nop

    .line 431
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch

    .line 432
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv/t;

    .line 6
    .line 7
    iget-object v1, v0, Lv/t;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, v0, Lv/t;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lv/o;

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lv/o;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    const/4 v1, 0x1

    .line 30
    :try_start_1
    iput-boolean v1, p1, Lv/o;->d:Z

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_1
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public q(Lh0/e0;Lb0/x;)V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lb0/f;

    .line 6
    .line 7
    iget v1, v1, Lb0/f;->a:I

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Lb0/e;

    .line 14
    .line 15
    invoke-direct {v1, v0, p2}, Lb0/e;-><init>(ILb0/x;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Unknown internal camera state: "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p2

    .line 48
    :pswitch_0
    new-instance v1, Lb0/e;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-direct {v1, v0, p2}, Lb0/e;-><init>(ILb0/x;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :pswitch_1
    new-instance v1, Lb0/e;

    .line 56
    .line 57
    invoke-direct {v1, v2, p2}, Lb0/e;-><init>(ILb0/x;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_2
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lh0/n0;

    .line 64
    .line 65
    iget-object v1, v0, Lh0/n0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v0, v0, Lh0/n0;->e:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lh0/m0;

    .line 96
    .line 97
    iget-object v3, v3, Lh0/m0;->a:Lh0/e0;

    .line 98
    .line 99
    sget-object v5, Lh0/e0;->B:Lh0/e0;

    .line 100
    .line 101
    if-ne v3, v5, :cond_1

    .line 102
    .line 103
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    new-instance v0, Lb0/e;

    .line 105
    .line 106
    invoke-direct {v0, v2, v4}, Lb0/e;-><init>(ILb0/x;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    move-object v1, v0

    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    new-instance v0, Lb0/e;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-direct {v0, v1, v4}, Lb0/e;-><init>(ILb0/x;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw p1

    .line 123
    :pswitch_3
    new-instance v1, Lb0/e;

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    invoke-direct {v1, v0, p2}, Lb0/e;-><init>(ILb0/x;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_4
    new-instance v1, Lb0/e;

    .line 131
    .line 132
    invoke-direct {v1, v0, p2}, Lb0/e;-><init>(ILb0/x;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    const-string v0, "CameraStateMachine"

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "New public camera state "

    .line 140
    .line 141
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v3, " from "

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, " and "

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Landroidx/lifecycle/f0;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lb0/y;

    .line 179
    .line 180
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_3

    .line 185
    .line 186
    const-string p1, "CameraStateMachine"

    .line 187
    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v0, "Publishing new public camera state "

    .line 191
    .line 192
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p1, p2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Landroidx/lifecycle/f0;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroidx/lifecycle/d0;->postValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public r(Landroid/content/Context;Lt7/c;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lt7/c;->a()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    const/4 v1, -0x1

    .line 17
    :try_start_0
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eq v2, v1, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v0, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Landroid/util/SparseIntArray;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    const/4 v0, 0x0

    .line 32
    move v3, v0

    .line 33
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-le v4, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v1

    .line 58
    :goto_1
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ls7/e;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Ls7/f;->c(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :cond_3
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    monitor-exit v2

    .line 72
    return v0

    .line 73
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lu/c1;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DartCallback( bundle path: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", library path: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lio/flutter/view/FlutterCallbackInformation;

    .line 33
    .line 34
    iget-object v2, v1, Lio/flutter/view/FlutterCallbackInformation;->callbackLibraryPath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", function: "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lio/flutter/view/FlutterCallbackInformation;->callbackName:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, " )"

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, La2/e;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const/16 v1, 0x64

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lu/c1;->y:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x7b

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lu/c1;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    :goto_0
    if-ge v3, v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v2, -0x1

    .line 99
    .line 100
    if-ge v3, v4, :cond_0

    .line 101
    .line 102
    const-string v4, ", "

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/16 v1, 0x7d

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method
