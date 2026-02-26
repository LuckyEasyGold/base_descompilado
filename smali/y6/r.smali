.class public final Ly6/r;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final g:Ly6/r;


# instance fields
.field public final a:Lc7/e;

.field public final b:Ly6/o;

.field public c:Z

.field public final d:Lc7/a;

.field public final e:Ljava/util/Random;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly6/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ly6/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly6/r;->g:Ly6/r;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    new-instance v0, Lc7/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v1, v0, Lc7/e;->a:F

    .line 9
    .line 10
    new-instance v1, Ly6/o;

    .line 11
    .line 12
    new-instance v2, Lcom/google/android/gms/internal/ads/ho;

    .line 13
    .line 14
    const-string v3, "com.google.android.gms.ads.AdManagerCreatorImpl"

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/ho;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/google/android/gms/internal/ads/ho;

    .line 21
    .line 22
    const-string v4, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/ho;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/google/android/gms/internal/ads/ho;

    .line 29
    .line 30
    const-string v5, "com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/ho;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/google/android/gms/internal/ads/ho;

    .line 37
    .line 38
    const-string v6, "com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl"

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/internal/ads/ho;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/google/android/gms/internal/ads/ho;

    .line 45
    .line 46
    const-string v7, "com.google.android.gms.ads.AdOverlayCreatorImpl"

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    invoke-direct {v6, v7, v8}, Lcom/google/android/gms/internal/ads/ho;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/google/android/gms/internal/ads/ho;

    .line 53
    .line 54
    const-string v8, "com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl"

    .line 55
    .line 56
    const/4 v9, 0x5

    .line 57
    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/internal/ads/ho;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, v1, Ly6/o;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v3, v1, Ly6/o;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v4, v1, Ly6/o;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v5, v1, Ly6/o;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v6, v1, Ly6/o;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v7, v1, Ly6/o;->f:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v2, Lc7/a;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const v4, 0xf2ea478

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-direct {v2, v3, v4, v5}, Lc7/a;-><init>(IIZ)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ljava/util/Random;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/math/BigInteger;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v6}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/math/BigInteger;->toByteArray()[B

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v8, Ljava/math/BigInteger;

    .line 119
    .line 120
    invoke-direct {v8, v5, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    move v9, v3

    .line 128
    :goto_0
    const/4 v10, 0x2

    .line 129
    if-ge v9, v10, :cond_0

    .line 130
    .line 131
    :try_start_0
    const-string v10, "MD5"

    .line 132
    .line 133
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v10, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 141
    .line 142
    .line 143
    const/16 v11, 0x8

    .line 144
    .line 145
    new-array v12, v11, [B

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/security/MessageDigest;->digest()[B

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v10, v3, v12, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Ljava/math/BigInteger;

    .line 155
    .line 156
    invoke-direct {v10, v5, v12}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Ly6/r;->a:Lc7/e;

    .line 170
    .line 171
    iput-object v1, p0, Ly6/r;->b:Ly6/o;

    .line 172
    .line 173
    iput-boolean v3, p0, Ly6/r;->c:Z

    .line 174
    .line 175
    iput-object v2, p0, Ly6/r;->d:Lc7/a;

    .line 176
    .line 177
    iput-object v4, p0, Ly6/r;->e:Ljava/util/Random;

    .line 178
    .line 179
    iput-object v8, p0, Ly6/r;->f:Ljava/lang/String;

    .line 180
    .line 181
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Ly6/r;->g:Ly6/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ly6/r;->c:Z

    .line 5
    .line 6
    return-void
.end method
