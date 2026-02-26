.class public final Ld3/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lf3/g;


# direct methods
.method public constructor <init>(Lf3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld3/a;->a:Lf3/g;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroid/content/Context;)Ld3/a;
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    sget-object v1, La3/c;->a:La3/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x21

    .line 7
    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, La3/c;->a()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    const-string v6, "context.getSystemService\u2026opicsManager::class.java)"

    .line 18
    .line 19
    const/16 v7, 0xb

    .line 20
    .line 21
    if-lt v4, v7, :cond_1

    .line 22
    .line 23
    new-instance v0, Lf3/e;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/z9;->D()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/z9;->o(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, p0, v1}, Lf3/e;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    if-lt v0, v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, La3/c;->a()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v4, v2

    .line 54
    :goto_1
    const/4 v8, 0x5

    .line 55
    if-lt v4, v8, :cond_3

    .line 56
    .line 57
    new-instance v0, Lf3/e;

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/ads/z9;->D()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/z9;->o(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-direct {v0, p0, v1}, Lf3/e;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_3
    if-lt v0, v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, La3/c;->a()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v1, v2

    .line 88
    :goto_2
    const/4 v3, 0x4

    .line 89
    if-ne v1, v3, :cond_5

    .line 90
    .line 91
    new-instance v0, Lf3/e;

    .line 92
    .line 93
    invoke-static {}, Lcom/google/android/gms/internal/ads/z9;->D()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/z9;->o(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-direct {v0, p0, v1}, Lf3/e;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_5
    sget-object v1, La3/b;->a:La3/b;

    .line 115
    .line 116
    const/16 v3, 0x20

    .line 117
    .line 118
    const/16 v4, 0x1f

    .line 119
    .line 120
    if-eq v0, v4, :cond_7

    .line 121
    .line 122
    if-ne v0, v3, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v6, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :goto_3
    invoke-virtual {v1}, La3/b;->a()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    :goto_4
    const-string v8, "get(context)"

    .line 132
    .line 133
    const-string v9, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    .line 134
    .line 135
    const-string v10, "TopicsManager"

    .line 136
    .line 137
    if-lt v6, v7, :cond_a

    .line 138
    .line 139
    :try_start_0
    new-instance v0, Lf3/e;

    .line 140
    .line 141
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/z9;->n(Landroid/content/Context;)Landroid/adservices/topics/TopicsManager;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-direct {v0, p0, v6}, Lf3/e;-><init>(Landroid/adservices/topics/TopicsManager;I)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_8

    .line 153
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    if-eq v0, v4, :cond_8

    .line 161
    .line 162
    if-ne v0, v3, :cond_9

    .line 163
    .line 164
    :cond_8
    invoke-virtual {v1}, La3/b;->a()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    :cond_9
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v10, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_a
    if-eq v0, v4, :cond_c

    .line 180
    .line 181
    if-ne v0, v3, :cond_b

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    move v0, v2

    .line 185
    goto :goto_6

    .line 186
    :cond_c
    :goto_5
    invoke-virtual {v1}, La3/b;->a()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_6
    const/16 v6, 0x9

    .line 191
    .line 192
    if-lt v0, v6, :cond_f

    .line 193
    .line 194
    :try_start_1
    new-instance v0, Lf3/e;

    .line 195
    .line 196
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/z9;->n(Landroid/content/Context;)Landroid/adservices/topics/TopicsManager;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    invoke-direct {v0, p0, v6}, Lf3/e;-><init>(Landroid/adservices/topics/TopicsManager;I)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 214
    .line 215
    if-eq v0, v4, :cond_d

    .line 216
    .line 217
    if-ne v0, v3, :cond_e

    .line 218
    .line 219
    :cond_d
    invoke-virtual {v1}, La3/b;->a()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    :cond_e
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {v10, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    :cond_f
    :goto_7
    move-object v0, v5

    .line 234
    :goto_8
    if-eqz v0, :cond_10

    .line 235
    .line 236
    new-instance v5, Ld3/a;

    .line 237
    .line 238
    invoke-direct {v5, v0}, Ld3/a;-><init>(Lf3/g;)V

    .line 239
    .line 240
    .line 241
    :cond_10
    return-object v5
.end method


# virtual methods
.method public b(Lf3/b;)Le9/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/b;",
            ")",
            "Le9/c;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lhc/g0;->a:Loc/e;

    .line 7
    .line 8
    sget-object v0, Lmc/o;->a:Lic/d;

    .line 9
    .line 10
    invoke-static {v0}, Lhc/x;->b(Lnb/h;)Lmc/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lc3/c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v1, p0, p1, v2, v3}, Lc3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lhc/x;->d(Lmc/d;Lxb/p;)Lhc/a0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkb/t;->a(Lhc/a0;)Landroidx/concurrent/futures/n;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
