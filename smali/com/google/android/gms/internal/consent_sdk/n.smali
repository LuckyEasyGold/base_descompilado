.class public final Lcom/google/android/gms/internal/consent_sdk/n;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/g7;
.implements Lc2/c;
.implements Li6/b;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->w:I

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/q;Lcom/google/android/gms/internal/consent_sdk/f7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p8, p0, Lcom/google/android/gms/internal/consent_sdk/n;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    const/4 p2, 0x0

    .line 20
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_1
    invoke-static {p0}, La/a;->n(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    new-instance p0, Ljava/io/CharConversionException;

    .line 33
    .line 34
    const-string p2, "can\'t read keyset; the pref value "

    .line 35
    .line 36
    const-string v0, " is not a valid hex string"

    .line 37
    .line 38
    invoke-static {p2, p1, v0}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "keysetName cannot be null"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static g([B)Lf9/c;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Lt9/f1;->G(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/f1;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lf8/e;->t(Lt9/f1;)Lf8/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lf9/c;

    .line 22
    .line 23
    invoke-virtual {p0}, Lf8/e;->v()Lt9/f1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;->y()Lcom/google/crypto/tink/shaded/protobuf/t;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lt9/c1;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {v0, p0, v1}, Lf9/c;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method


# virtual methods
.method public a()Lf1/b;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " mimeType"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lh0/s2;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " inputTimebase"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " bitrate"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " captureSampleRate"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " encodeSampleRate"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    const-string v1, " channelCount"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    new-instance v2, Lf1/b;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    check-cast v5, Lh0/s2;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-direct/range {v2 .. v9}, Lf1/b;-><init>(Ljava/lang/String;ILh0/s2;IIII)V

    .line 131
    .line 132
    .line 133
    const-string v0, "audio/mp4a-latm"

    .line 134
    .line 135
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    const/4 v0, -0x1

    .line 142
    if-eq v4, v0, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    const-string v1, "Encoder mime set to AAC, but no AAC profile was provided."

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_7
    :goto_1
    return-object v2

    .line 154
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v2, "Missing required properties:"

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1
.end method

.method public b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/h7;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/h7;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/app/Application;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/h7;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/h7;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/w;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/h7;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/h7;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/h;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/s;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/h7;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/h7;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/d0;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/q;

    .line 68
    .line 69
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/m;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/consent_sdk/m;-><init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/w;Lcom/google/android/gms/internal/consent_sdk/h;Lcom/google/android/gms/internal/consent_sdk/s;Lcom/google/android/gms/internal/consent_sdk/q;Lcom/google/android/gms/internal/consent_sdk/d0;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public c()Lh0/n;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Size;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " resolution"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/Size;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " originalConfiguredResolution"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lb0/i0;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " dynamicRange"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " sessionType"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/util/Range;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " expectedFrameRateRange"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    const-string v1, " zslDisabled"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    new-instance v2, Lh0/n;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Landroid/util/Size;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Landroid/util/Size;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, Lb0/i0;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Landroid/util/Range;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Lh0/v0;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct/range {v2 .. v9}, Lh0/n;-><init>(Landroid/util/Size;Landroid/util/Size;Lb0/i0;ILandroid/util/Range;Lh0/v0;Z)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v2, "Missing required properties:"

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1
.end method

.method public declared-synchronized d()Ln9/a;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Ln9/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/consent_sdk/n;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/n;->i()Ln9/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/n;->e()Lf9/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/consent_sdk/n;->h([B)Lf9/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/n;->g([B)Lf9/c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 69
    .line 70
    :goto_1
    new-instance v1, Ln9/a;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Ln9/a;-><init>(Lcom/google/android/gms/internal/consent_sdk/n;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-object v1

    .line 78
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :try_start_3
    throw v1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string v1, "keysetName cannot be null"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    throw v0
.end method

.method public e()Lf9/c;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf9/c;

    .line 6
    .line 7
    if-eqz v0, :cond_18

    .line 8
    .line 9
    iget-object v0, v0, Lf9/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lf9/i;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    instance-of v0, v2, Lo9/k;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    check-cast v0, Lo9/k;

    .line 23
    .line 24
    iget-object v0, v0, Lo9/k;->a:Lo9/h0;

    .line 25
    .line 26
    iget-object v0, v0, Lo9/h0;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lt9/a1;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lo9/s;->b:Lo9/s;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lo9/s;->h(Lf9/i;)Lo9/j0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lo9/h0;

    .line 38
    .line 39
    iget-object v0, v0, Lo9/h0;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lt9/a1;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkb/t;->z([B)Lf9/i;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lo9/l;->b:Lo9/l;

    .line 57
    .line 58
    new-instance v4, Lf9/d;

    .line 59
    .line 60
    invoke-direct {v4, v2}, Lf9/d;-><init>(Lf9/i;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lf9/e;->a:Lf9/e;

    .line 64
    .line 65
    iput-object v2, v4, Lf9/d;->c:Lf9/e;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    iput-boolean v5, v4, Lf9/d;->a:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x0

    .line 75
    move v8, v7

    .line 76
    :goto_2
    if-ge v8, v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    check-cast v9, Lf9/d;

    .line 85
    .line 86
    iput-boolean v7, v9, Lf9/d;->a:Z

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    move v6, v7

    .line 102
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-int/2addr v8, v5

    .line 107
    if-ge v6, v8, :cond_5

    .line 108
    .line 109
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lf9/d;

    .line 114
    .line 115
    iget-object v8, v8, Lf9/d;->c:Lf9/e;

    .line 116
    .line 117
    if-ne v8, v2, :cond_4

    .line 118
    .line 119
    add-int/lit8 v8, v6, 0x1

    .line 120
    .line 121
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lf9/d;

    .line 126
    .line 127
    iget-object v8, v8, Lf9/d;->c:Lf9/e;

    .line 128
    .line 129
    if-ne v8, v2, :cond_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 133
    .line 134
    const-string v2, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    new-instance v6, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    move v11, v7

    .line 153
    const/4 v10, 0x0

    .line 154
    :goto_5
    const/4 v12, 0x3

    .line 155
    if-ge v11, v8, :cond_12

    .line 156
    .line 157
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    add-int/lit8 v11, v11, 0x1

    .line 162
    .line 163
    check-cast v13, Lf9/d;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v14, v13, Lf9/d;->b:Lf9/i;

    .line 169
    .line 170
    iget-object v15, v13, Lf9/d;->c:Lf9/e;

    .line 171
    .line 172
    if-eqz v15, :cond_11

    .line 173
    .line 174
    if-ne v15, v2, :cond_9

    .line 175
    .line 176
    move v15, v7

    .line 177
    :goto_6
    move/from16 v16, v5

    .line 178
    .line 179
    if-eqz v15, :cond_7

    .line 180
    .line 181
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_6

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_6
    move/from16 v21, v15

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_7
    :goto_7
    sget v5, Lo9/n0;->a:I

    .line 196
    .line 197
    move v15, v7

    .line 198
    :goto_8
    if-nez v15, :cond_8

    .line 199
    .line 200
    const/4 v5, 0x4

    .line 201
    invoke-static {v5}, Lo9/i0;->a(I)[B

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    aget-byte v15, v5, v7

    .line 206
    .line 207
    and-int/lit16 v15, v15, 0xff

    .line 208
    .line 209
    shl-int/lit8 v15, v15, 0x18

    .line 210
    .line 211
    aget-byte v9, v5, v16

    .line 212
    .line 213
    and-int/lit16 v9, v9, 0xff

    .line 214
    .line 215
    shl-int/lit8 v9, v9, 0x10

    .line 216
    .line 217
    or-int/2addr v9, v15

    .line 218
    const/4 v15, 0x2

    .line 219
    aget-byte v15, v5, v15

    .line 220
    .line 221
    and-int/lit16 v15, v15, 0xff

    .line 222
    .line 223
    shl-int/lit8 v15, v15, 0x8

    .line 224
    .line 225
    or-int/2addr v9, v15

    .line 226
    aget-byte v5, v5, v12

    .line 227
    .line 228
    and-int/lit16 v5, v5, 0xff

    .line 229
    .line 230
    or-int v15, v9, v5

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_8
    move/from16 v5, v16

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move/from16 v16, v5

    .line 237
    .line 238
    move/from16 v21, v7

    .line 239
    .line 240
    :goto_9
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_10

    .line 249
    .line 250
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14}, Lf9/i;->a()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_a

    .line 262
    .line 263
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    goto :goto_a

    .line 268
    :cond_a
    const/4 v5, 0x0

    .line 269
    :goto_a
    sget-object v9, Lo9/m;->b:Lo9/m;

    .line 270
    .line 271
    invoke-virtual {v9, v14, v5}, Lo9/m;->b(Lf9/i;Ljava/lang/Integer;)Lp8/d;

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    new-instance v18, Lf9/f;

    .line 276
    .line 277
    sget-object v5, Lf9/c;->c:Lf9/c;

    .line 278
    .line 279
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_b

    .line 284
    .line 285
    sget-object v5, Lt9/y0;->y:Lt9/y0;

    .line 286
    .line 287
    :goto_b
    move-object/from16 v20, v5

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_b
    sget-object v9, Lf9/c;->d:Lf9/c;

    .line 291
    .line 292
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_c

    .line 297
    .line 298
    sget-object v5, Lt9/y0;->z:Lt9/y0;

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_c
    sget-object v9, Lf9/c;->e:Lf9/c;

    .line 302
    .line 303
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_f

    .line 308
    .line 309
    sget-object v5, Lt9/y0;->A:Lt9/y0;

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :goto_c
    iget-boolean v5, v13, Lf9/d;->a:Z

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    sget-object v24, Lf9/f;->h:Lad/e;

    .line 317
    .line 318
    move/from16 v22, v5

    .line 319
    .line 320
    invoke-direct/range {v18 .. v24}, Lf9/f;-><init>(Lp8/d;Lt9/y0;IZZLad/e;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v5, v18

    .line 324
    .line 325
    move/from16 v15, v21

    .line 326
    .line 327
    iget-boolean v9, v13, Lf9/d;->a:Z

    .line 328
    .line 329
    if-eqz v9, :cond_e

    .line 330
    .line 331
    if-nez v10, :cond_d

    .line 332
    .line 333
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    goto :goto_d

    .line 338
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 339
    .line 340
    const-string v2, "Two primaries were set"

    .line 341
    .line 342
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_e
    :goto_d
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move/from16 v5, v16

    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    const-string v2, "Unknown key status"

    .line 356
    .line 357
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_10
    move/from16 v15, v21

    .line 362
    .line 363
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 364
    .line 365
    const-string v2, "Id "

    .line 366
    .line 367
    const-string v3, " is used twice in the keyset"

    .line 368
    .line 369
    invoke-static {v15, v2, v3}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 378
    .line 379
    const-string v2, "No ID was set (with withFixedId or withRandomId)"

    .line 380
    .line 381
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_12
    if-eqz v10, :cond_17

    .line 386
    .line 387
    new-instance v0, Lf8/e;

    .line 388
    .line 389
    invoke-direct {v0, v4, v3}, Lf8/e;-><init>(Ljava/util/List;Lo9/l;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v3, Lo9/l;->a:Ljava/util/Map;

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_13

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_13
    new-instance v2, Lad/e;

    .line 402
    .line 403
    const/16 v5, 0xe

    .line 404
    .line 405
    invoke-direct {v2, v5}, Lad/e;-><init>(I)V

    .line 406
    .line 407
    .line 408
    new-instance v5, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    move v8, v7

    .line 422
    :goto_e
    if-ge v8, v6, :cond_14

    .line 423
    .line 424
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    add-int/lit8 v8, v8, 0x1

    .line 429
    .line 430
    check-cast v9, Lf9/f;

    .line 431
    .line 432
    new-instance v13, Lf9/f;

    .line 433
    .line 434
    iget-object v14, v9, Lf9/f;->a:Lp8/d;

    .line 435
    .line 436
    iget-object v15, v9, Lf9/f;->b:Lt9/y0;

    .line 437
    .line 438
    iget v10, v9, Lf9/f;->d:I

    .line 439
    .line 440
    iget-boolean v11, v9, Lf9/f;->e:Z

    .line 441
    .line 442
    iget-boolean v9, v9, Lf9/f;->f:Z

    .line 443
    .line 444
    move-object/from16 v19, v2

    .line 445
    .line 446
    move/from16 v18, v9

    .line 447
    .line 448
    move/from16 v16, v10

    .line 449
    .line 450
    move/from16 v17, v11

    .line 451
    .line 452
    invoke-direct/range {v13 .. v19}, Lf9/f;-><init>(Lp8/d;Lt9/y0;IZZLad/e;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_14
    new-instance v2, Lf8/e;

    .line 460
    .line 461
    const/16 v4, 0xd

    .line 462
    .line 463
    invoke-direct {v2, v5, v3, v0, v4}, Lf8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    move-object v0, v2

    .line 467
    :goto_f
    new-instance v2, Li3/a;

    .line 468
    .line 469
    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v3, Landroid/content/Context;

    .line 472
    .line 473
    iget-object v4, v1, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Ljava/lang/String;

    .line 476
    .line 477
    iget-object v5, v1, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v5, Ljava/lang/String;

    .line 480
    .line 481
    invoke-direct {v2, v3, v4, v5}, Li3/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v3, Ln9/b;

    .line 487
    .line 488
    if-eqz v3, :cond_15

    .line 489
    .line 490
    :try_start_1
    new-array v4, v7, [B

    .line 491
    .line 492
    invoke-static {v0, v2, v3, v4}, Lae/b;->t(Lf8/e;Li3/a;Ln9/b;[B)V

    .line 493
    .line 494
    .line 495
    goto :goto_10

    .line 496
    :catch_0
    move-exception v0

    .line 497
    goto :goto_11

    .line 498
    :cond_15
    invoke-virtual {v0}, Lf8/e;->v()Lt9/f1;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v2, v2, Li3/a;->x:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 505
    .line 506
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v3}, La/a;->q([B)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 519
    .line 520
    .line 521
    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 522
    if-eqz v2, :cond_16

    .line 523
    .line 524
    :goto_10
    new-instance v2, Lf9/c;

    .line 525
    .line 526
    invoke-virtual {v0}, Lf8/e;->v()Lt9/f1;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->y()Lcom/google/crypto/tink/shaded/protobuf/t;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lt9/c1;

    .line 535
    .line 536
    invoke-direct {v2, v0, v12}, Lf9/c;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    return-object v2

    .line 540
    :cond_16
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 541
    .line 542
    const-string v2, "Failed to write to SharedPreferences"

    .line 543
    .line 544
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 548
    :goto_11
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 549
    .line 550
    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    throw v2

    .line 554
    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 555
    .line 556
    const-string v2, "No primary was set"

    .line 557
    .line 558
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :catch_1
    move-exception v0

    .line 563
    new-instance v3, Landroidx/fragment/app/x;

    .line 564
    .line 565
    new-instance v4, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v5, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    .line 568
    .line 569
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    throw v3

    .line 583
    :cond_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 584
    .line 585
    const-string v2, "cannot read or generate keyset"

    .line 586
    .line 587
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->w:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lib/a;

    .line 11
    .line 12
    invoke-interface {v1}, Lib/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lib/a;

    .line 22
    .line 23
    invoke-interface {v1}, Lib/a;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Lh6/d;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lib/a;

    .line 33
    .line 34
    invoke-interface {v1}, Lib/a;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v5, v1

    .line 39
    check-cast v5, Ln6/d;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ll/r2;

    .line 44
    .line 45
    invoke-virtual {v1}, Ll/r2;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v6, v1

    .line 50
    check-cast v6, Ll/r2;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lib/a;

    .line 55
    .line 56
    invoke-interface {v1}, Lib/a;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v7, v1

    .line 61
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lib/a;

    .line 66
    .line 67
    invoke-interface {v1}, Lib/a;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v8, v1

    .line 72
    check-cast v8, Lo6/c;

    .line 73
    .line 74
    new-instance v9, Lkd/e;

    .line 75
    .line 76
    const/16 v1, 0x12

    .line 77
    .line 78
    invoke-direct {v9, v1}, Lkd/e;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lkd/e;

    .line 82
    .line 83
    const/16 v1, 0x11

    .line 84
    .line 85
    invoke-direct {v10, v1}, Lkd/e;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lib/a;

    .line 91
    .line 92
    invoke-interface {v1}, Lib/a;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v11, v1

    .line 97
    check-cast v11, Ln6/c;

    .line 98
    .line 99
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 100
    .line 101
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ly0/k;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Landroid/util/Range;

    .line 112
    .line 113
    invoke-static {v1, v2}, Le1/d;->b(Ly0/k;Landroid/util/Range;)Le1/c;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v4, "Resolved VIDEO frame rates: Capture frame rate = "

    .line 120
    .line 121
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v4, v2, Le1/c;->a:I

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, "fps. Encode frame rate = "

    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v5, v2, Le1/c;->b:I

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v6, "fps."

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v6, "VidEncVdPrflRslvr"

    .line 149
    .line 150
    invoke-static {v6, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Ly0/k;->c:Landroid/util/Range;

    .line 154
    .line 155
    const-string v3, "Using resolved VIDEO bitrate from EncoderProfiles"

    .line 156
    .line 157
    invoke-static {v6, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Lh0/j;

    .line 163
    .line 164
    iget v7, v3, Lh0/j;->c:I

    .line 165
    .line 166
    iget-object v6, v0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lb0/i0;

    .line 169
    .line 170
    iget v8, v6, Lb0/i0;->b:I

    .line 171
    .line 172
    iget v9, v3, Lh0/j;->h:I

    .line 173
    .line 174
    iget v10, v2, Le1/c;->b:I

    .line 175
    .line 176
    iget v11, v3, Lh0/j;->d:I

    .line 177
    .line 178
    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Landroid/util/Size;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    iget v13, v3, Lh0/j;->e:I

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    iget v15, v3, Lh0/j;->f:I

    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    invoke-static/range {v7 .. v16}, Le1/d;->d(IIIIIIIIILandroid/util/Range;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget v3, v3, Lh0/j;->g:I

    .line 201
    .line 202
    iget-object v6, v0, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v3, v6}, Le1/d;->a(ILjava/lang/String;)Lf1/e;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {}, Lf1/d;->d()Lf1/c;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iput-object v6, v8, Lf1/c;->a:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v6, v0, Lcom/google/android/gms/internal/consent_sdk/n;->y:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lh0/s2;

    .line 219
    .line 220
    if-eqz v6, :cond_0

    .line 221
    .line 222
    iput-object v6, v8, Lf1/c;->h:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v2, v8, Lf1/c;->i:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v8, Lf1/c;->g:Ljava/io/Serializable;

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v8, Lf1/c;->d:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, v8, Lf1/c;->e:Ljava/lang/Number;

    .line 243
    .line 244
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, v8, Lf1/c;->b:Ljava/lang/Integer;

    .line 249
    .line 250
    iput-object v7, v8, Lf1/c;->j:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v8}, Lf1/c;->b()Lf1/d;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    return-object v1

    .line 257
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 258
    .line 259
    const-string v2, "Null inputTimebase"

    .line 260
    .line 261
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public h([B)Lf9/c;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ln9/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ln9/c;->b(Ljava/lang/String;)Ln9/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_3

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_1
    new-array v0, v0, [B

    .line 18
    .line 19
    new-instance v1, Lf9/c;

    .line 20
    .line 21
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, v2, v3}, Lf9/c;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ln9/b;

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lae/b;->s(Lf9/c;Ln9/b;[B)Lf8/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lf9/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lf8/e;->v()Lt9/f1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->y()Lcom/google/crypto/tink/shaded/protobuf/t;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lt9/c1;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v1, v0, v2}, Lf9/c;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception v0

    .line 58
    :goto_0
    :try_start_2
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/n;->g([B)Lf9/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 62
    return-object p1

    .line 63
    :catch_2
    throw v0

    .line 64
    :catch_3
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :catch_4
    move-exception v0

    .line 67
    :goto_1
    :try_start_3
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/n;->g([B)Lf9/c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v1, "a"

    .line 72
    .line 73
    const-string v2, "cannot use Android Keystore, it\'ll be disabled"

    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :catch_5
    throw v0
.end method

.method public i()Ln9/b;
    .locals 6

    .line 1
    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    .line 2
    .line 3
    const-string v1, "a"

    .line 4
    .line 5
    new-instance v2, Ln9/c;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4}, Ln9/c;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    .line 19
    :try_start_1
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ln9/c;->b(Ljava/lang/String;)Ln9/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v2

    .line 31
    :goto_0
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_0
    new-instance v0, Ljava/security/KeyStoreException;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "the master key "

    .line 44
    .line 45
    const-string v4, " exists but is unusable"

    .line 46
    .line 47
    invoke-static {v3, v1, v4}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1, v2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :catch_2
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :catch_3
    move-exception v2

    .line 58
    :goto_1
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return-object v3
.end method
