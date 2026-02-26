.class public abstract Lcom/google/android/gms/internal/ads/b80;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b2;


# static fields
.field public static final A:Lcom/google/android/gms/internal/ads/za;

.field public static final B:Lcom/google/android/gms/internal/ads/za;

.field public static final C:Lcom/google/android/gms/internal/ads/za;

.field public static final D:Lcom/google/android/gms/internal/ads/za;

.field public static final E:Lcom/google/android/gms/internal/ads/za;

.field public static final F:Lcom/google/android/gms/internal/ads/za;

.field public static final G:Lcom/google/android/gms/internal/ads/za;

.field public static final H:Lcom/google/android/gms/internal/ads/za;

.field public static final I:Lcom/google/android/gms/internal/ads/za;

.field public static final J:Lcom/google/android/gms/internal/ads/za;

.field public static final K:Lcom/google/android/gms/internal/ads/za;

.field public static final L:Lcom/google/android/gms/internal/ads/za;

.field public static final M:Lcom/google/android/gms/internal/ads/za;

.field public static final N:Lcom/google/android/gms/internal/ads/za;

.field public static final O:Lcom/google/android/gms/internal/ads/za;

.field public static final P:Lcom/google/android/gms/internal/ads/za;

.field public static final Q:Lcom/google/android/gms/internal/ads/za;

.field public static final R:Lcom/google/android/gms/internal/ads/za;

.field public static final S:Lcom/google/android/gms/internal/ads/za;

.field public static final T:Lcom/google/android/gms/internal/ads/za;

.field public static final U:Lcom/google/android/gms/internal/ads/ih;

.field public static final V:Lcom/google/android/gms/internal/ads/ih;

.field public static final W:Lcom/google/android/gms/internal/ads/ih;

.field public static final X:Lcom/google/android/gms/internal/ads/ih;

.field public static final Y:Lcom/google/android/gms/internal/ads/p90;

.field public static final Z:Lcom/google/android/gms/internal/ads/p90;

.field public static final a0:Lcom/google/android/gms/internal/ads/p90;

.field public static final b0:Lcom/google/android/gms/internal/ads/p90;

.field public static final c0:Lcom/google/android/gms/internal/ads/p90;

.field public static final d0:Lcom/google/android/gms/internal/ads/io0;

.field public static final e0:Lcom/google/android/gms/internal/ads/io0;

.field public static final f0:Lcom/google/android/gms/internal/ads/io0;

.field public static final g0:Lcom/google/android/gms/internal/ads/io0;

.field public static final h0:Lcom/google/android/gms/internal/ads/io0;

.field public static final i0:[Ljava/lang/String;

.field public static final synthetic j0:I

.field public static final synthetic k0:I

.field public static w:Ljava/util/concurrent/ExecutorService;

.field public static final x:[I

.field public static final y:[I

.field public static final z:Lcom/google/android/gms/internal/ads/za;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->x:[I

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->y:[I

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    const-string v3, ""

    .line 23
    .line 24
    const-string v4, "gads:afs:csa:experiment_id"

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->z:Lcom/google/android/gms/internal/ads/za;

    .line 30
    .line 31
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 32
    .line 33
    const-string v4, "gads:app_index:experiment_id"

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->A:Lcom/google/android/gms/internal/ads/za;

    .line 39
    .line 40
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 41
    .line 42
    const-string v4, "gads:block_autoclicks_experiment_id"

    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->B:Lcom/google/android/gms/internal/ads/za;

    .line 48
    .line 49
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 50
    .line 51
    const-string v4, "gads:sdk_core_experiment_id"

    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->C:Lcom/google/android/gms/internal/ads/za;

    .line 57
    .line 58
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 59
    .line 60
    const-string v4, "gads:spam_app_context:experiment_id"

    .line 61
    .line 62
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->D:Lcom/google/android/gms/internal/ads/za;

    .line 66
    .line 67
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 68
    .line 69
    const-string v4, "gads:temporary_experiment_id:1"

    .line 70
    .line 71
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->E:Lcom/google/android/gms/internal/ads/za;

    .line 75
    .line 76
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 77
    .line 78
    const-string v4, "gads:temporary_experiment_id:10"

    .line 79
    .line 80
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->F:Lcom/google/android/gms/internal/ads/za;

    .line 84
    .line 85
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 86
    .line 87
    const-string v4, "gads:temporary_experiment_id:11"

    .line 88
    .line 89
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->G:Lcom/google/android/gms/internal/ads/za;

    .line 93
    .line 94
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 95
    .line 96
    const-string v4, "gads:temporary_experiment_id:12"

    .line 97
    .line 98
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->H:Lcom/google/android/gms/internal/ads/za;

    .line 102
    .line 103
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 104
    .line 105
    const-string v4, "gads:temporary_experiment_id:13"

    .line 106
    .line 107
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->I:Lcom/google/android/gms/internal/ads/za;

    .line 111
    .line 112
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 113
    .line 114
    const-string v4, "gads:temporary_experiment_id:14"

    .line 115
    .line 116
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->J:Lcom/google/android/gms/internal/ads/za;

    .line 120
    .line 121
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 122
    .line 123
    const-string v4, "gads:temporary_experiment_id:15"

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->K:Lcom/google/android/gms/internal/ads/za;

    .line 129
    .line 130
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 131
    .line 132
    const-string v4, "gads:temporary_experiment_id:2"

    .line 133
    .line 134
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->L:Lcom/google/android/gms/internal/ads/za;

    .line 138
    .line 139
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 140
    .line 141
    const-string v4, "gads:temporary_experiment_id:3"

    .line 142
    .line 143
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->M:Lcom/google/android/gms/internal/ads/za;

    .line 147
    .line 148
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 149
    .line 150
    const-string v4, "gads:temporary_experiment_id:4"

    .line 151
    .line 152
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->N:Lcom/google/android/gms/internal/ads/za;

    .line 156
    .line 157
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 158
    .line 159
    const-string v4, "gads:temporary_experiment_id:5"

    .line 160
    .line 161
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->O:Lcom/google/android/gms/internal/ads/za;

    .line 165
    .line 166
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 167
    .line 168
    const-string v4, "gads:temporary_experiment_id:6"

    .line 169
    .line 170
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->P:Lcom/google/android/gms/internal/ads/za;

    .line 174
    .line 175
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 176
    .line 177
    const-string v4, "gads:temporary_experiment_id:7"

    .line 178
    .line 179
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->Q:Lcom/google/android/gms/internal/ads/za;

    .line 183
    .line 184
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 185
    .line 186
    const-string v4, "gads:temporary_experiment_id:8"

    .line 187
    .line 188
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->R:Lcom/google/android/gms/internal/ads/za;

    .line 192
    .line 193
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 194
    .line 195
    const-string v4, "gads:temporary_experiment_id:9"

    .line 196
    .line 197
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->S:Lcom/google/android/gms/internal/ads/za;

    .line 201
    .line 202
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 203
    .line 204
    const-string v4, "gads:corewebview:experiment_id"

    .line 205
    .line 206
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->T:Lcom/google/android/gms/internal/ads/za;

    .line 210
    .line 211
    new-instance v1, Lcom/google/android/gms/internal/ads/ih;

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ih;-><init>(I)V

    .line 215
    .line 216
    .line 217
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->U:Lcom/google/android/gms/internal/ads/ih;

    .line 218
    .line 219
    new-instance v1, Lcom/google/android/gms/internal/ads/ih;

    .line 220
    .line 221
    const/16 v2, 0xd

    .line 222
    .line 223
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ih;-><init>(I)V

    .line 224
    .line 225
    .line 226
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->V:Lcom/google/android/gms/internal/ads/ih;

    .line 227
    .line 228
    new-instance v1, Lcom/google/android/gms/internal/ads/ih;

    .line 229
    .line 230
    const/16 v3, 0x11

    .line 231
    .line 232
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/ih;-><init>(I)V

    .line 233
    .line 234
    .line 235
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->W:Lcom/google/android/gms/internal/ads/ih;

    .line 236
    .line 237
    new-instance v1, Lcom/google/android/gms/internal/ads/ih;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ih;-><init>(I)V

    .line 240
    .line 241
    .line 242
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->X:Lcom/google/android/gms/internal/ads/ih;

    .line 243
    .line 244
    new-instance v0, Lcom/google/android/gms/internal/ads/p90;

    .line 245
    .line 246
    const/4 v1, 0x7

    .line 247
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/p90;-><init>(I)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->Y:Lcom/google/android/gms/internal/ads/p90;

    .line 251
    .line 252
    new-instance v0, Lcom/google/android/gms/internal/ads/p90;

    .line 253
    .line 254
    const/16 v1, 0xc

    .line 255
    .line 256
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/p90;-><init>(I)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->Z:Lcom/google/android/gms/internal/ads/p90;

    .line 260
    .line 261
    new-instance v0, Lcom/google/android/gms/internal/ads/p90;

    .line 262
    .line 263
    const/16 v1, 0x10

    .line 264
    .line 265
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/p90;-><init>(I)V

    .line 266
    .line 267
    .line 268
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->a0:Lcom/google/android/gms/internal/ads/p90;

    .line 269
    .line 270
    new-instance v0, Lcom/google/android/gms/internal/ads/p90;

    .line 271
    .line 272
    const/16 v1, 0x14

    .line 273
    .line 274
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/p90;-><init>(I)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->b0:Lcom/google/android/gms/internal/ads/p90;

    .line 278
    .line 279
    new-instance v0, Lcom/google/android/gms/internal/ads/p90;

    .line 280
    .line 281
    const/16 v1, 0x18

    .line 282
    .line 283
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/p90;-><init>(I)V

    .line 284
    .line 285
    .line 286
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->c0:Lcom/google/android/gms/internal/ads/p90;

    .line 287
    .line 288
    new-instance v0, Lcom/google/android/gms/internal/ads/io0;

    .line 289
    .line 290
    const/4 v1, 0x2

    .line 291
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/io0;-><init>(I)V

    .line 292
    .line 293
    .line 294
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->d0:Lcom/google/android/gms/internal/ads/io0;

    .line 295
    .line 296
    new-instance v0, Lcom/google/android/gms/internal/ads/io0;

    .line 297
    .line 298
    const/4 v1, 0x6

    .line 299
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/io0;-><init>(I)V

    .line 300
    .line 301
    .line 302
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->e0:Lcom/google/android/gms/internal/ads/io0;

    .line 303
    .line 304
    new-instance v0, Lcom/google/android/gms/internal/ads/io0;

    .line 305
    .line 306
    const/16 v1, 0xa

    .line 307
    .line 308
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/io0;-><init>(I)V

    .line 309
    .line 310
    .line 311
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->f0:Lcom/google/android/gms/internal/ads/io0;

    .line 312
    .line 313
    new-instance v0, Lcom/google/android/gms/internal/ads/io0;

    .line 314
    .line 315
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/io0;-><init>(I)V

    .line 316
    .line 317
    .line 318
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->g0:Lcom/google/android/gms/internal/ads/io0;

    .line 319
    .line 320
    new-instance v0, Lcom/google/android/gms/internal/ads/io0;

    .line 321
    .line 322
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/io0;-><init>(I)V

    .line 323
    .line 324
    .line 325
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->h0:Lcom/google/android/gms/internal/ads/io0;

    .line 326
    .line 327
    const-string v0, "AndroidOpenSSL"

    .line 328
    .line 329
    const-string v1, "Conscrypt"

    .line 330
    .line 331
    const-string v2, "GmsCore_OpenSSL"

    .line 332
    .line 333
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sput-object v0, Lcom/google/android/gms/internal/ads/b80;->i0:[Ljava/lang/String;

    .line 338
    .line 339
    return-void

    .line 340
    nop

    .line 341
    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_1
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/16 p0, 0xe

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0xd

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_2
    const/16 p0, 0xc

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_3
    const/16 p0, 0xb

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_4
    const/16 p0, 0xa

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_5
    const/16 p0, 0x9

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_6
    const/16 p0, 0x8

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_7
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :pswitch_8
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :pswitch_9
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :pswitch_a
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :pswitch_b
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :pswitch_c
    const/4 p0, 0x2

    .line 38
    return p0

    .line 39
    :pswitch_d
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static c(Lcom/google/android/gms/internal/ads/y7;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/y7;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/google/android/gms/internal/ads/y7;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    if-le v2, v1, :cond_6

    .line 22
    .line 23
    new-instance p0, Lcom/google/android/gms/internal/ads/y7;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/y7;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/google/android/gms/internal/ads/y7;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/y7;->c(Lcom/google/android/gms/internal/ads/y7;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object p0

    .line 45
    :cond_3
    if-eqz p1, :cond_5

    .line 46
    .line 47
    array-length v2, p1

    .line 48
    if-eq v2, v1, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    aget-object p1, p1, v0

    .line 52
    .line 53
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/google/android/gms/internal/ads/y7;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/y7;->c(Lcom/google/android/gms/internal/ads/y7;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 64
    .line 65
    array-length v2, p1

    .line 66
    if-le v2, v1, :cond_6

    .line 67
    .line 68
    :goto_2
    if-ge v0, v2, :cond_6

    .line 69
    .line 70
    aget-object v1, p1, v0

    .line 71
    .line 72
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/google/android/gms/internal/ads/y7;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/y7;->c(Lcom/google/android/gms/internal/ads/y7;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v2

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v4, Lcom/google/android/gms/internal/ads/j6;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/g6;->g:Lcom/google/android/gms/internal/ads/cx1;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/sa;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const-string p0, "video/mp4"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/sa;->a(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/sa;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string v5, "image/heic"

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const-string v3, "image/heif"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v5, "image/avif"

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    move-object v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const-string p0, "audio/mp4"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    if-eqz v3, :cond_6

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_6
    const-string p0, "application/mp4"

    .line 78
    .line 79
    return-object p0
.end method

.method public static e()Ljava/security/Provider;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/b80;->i0:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static declared-synchronized f()Ljava/util/concurrent/Executor;
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/b80;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/b80;->w:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "ExoPlayer:BackgroundExecutor"

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lcom/google/android/gms/internal/ads/fw;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/fw;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/google/android/gms/internal/ads/b80;->w:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/b80;->w:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public static varargs g(Lcom/google/android/gms/internal/ads/el;Lcom/google/android/gms/internal/ads/cl;[Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 5
    .line 6
    iget-object v0, v0, Lx6/l;->k:Lz7/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/el;->a(Lcom/google/android/gms/internal/ads/cl;J[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/Display;->isHdr()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    array-length v1, p0

    .line 39
    move v2, v0

    .line 40
    :goto_1
    if-ge v2, v1, :cond_4

    .line 41
    .line 42
    aget v3, p0, v2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    return v4

    .line 48
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :goto_2
    return v0
.end method

.method public static i(Lcom/google/android/gms/internal/ads/tk0;II)J
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x800000

    .line 17
    .line 18
    and-int/2addr v0, p1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    shr-int/lit8 v0, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0x1fff

    .line 24
    .line 25
    if-ne v0, p2, :cond_1

    .line 26
    .line 27
    and-int/lit8 p1, p1, 0x20

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x7

    .line 36
    if-lt p1, p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lt p1, p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    and-int/2addr p1, v0

    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    new-array v0, p1, [B

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 58
    .line 59
    .line 60
    aget-byte p0, v0, v1

    .line 61
    .line 62
    int-to-long p0, p0

    .line 63
    const/4 v1, 0x1

    .line 64
    aget-byte v1, v0, v1

    .line 65
    .line 66
    int-to-long v1, v1

    .line 67
    const/4 v3, 0x2

    .line 68
    aget-byte v3, v0, v3

    .line 69
    .line 70
    int-to-long v3, v3

    .line 71
    const/4 v5, 0x3

    .line 72
    aget-byte v5, v0, v5

    .line 73
    .line 74
    int-to-long v5, v5

    .line 75
    const/4 v7, 0x4

    .line 76
    aget-byte v0, v0, v7

    .line 77
    .line 78
    int-to-long v7, v0

    .line 79
    const-wide/16 v9, 0xff

    .line 80
    .line 81
    and-long/2addr v7, v9

    .line 82
    shr-long/2addr v7, p2

    .line 83
    and-long/2addr p0, v9

    .line 84
    and-long v0, v1, v9

    .line 85
    .line 86
    and-long v2, v3, v9

    .line 87
    .line 88
    and-long v4, v5, v9

    .line 89
    .line 90
    const/16 p2, 0x19

    .line 91
    .line 92
    shl-long/2addr p0, p2

    .line 93
    const/16 p2, 0x11

    .line 94
    .line 95
    shl-long/2addr v0, p2

    .line 96
    or-long/2addr p0, v0

    .line 97
    const/16 p2, 0x9

    .line 98
    .line 99
    shl-long v0, v2, p2

    .line 100
    .line 101
    or-long/2addr p0, v0

    .line 102
    add-long/2addr v4, v4

    .line 103
    or-long/2addr p0, v4

    .line 104
    or-long/2addr p0, v7

    .line 105
    return-wide p0

    .line 106
    :cond_1
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    return-wide p0
.end method

.method public static j(Lcom/google/android/gms/internal/ads/ik0;)Lcom/google/android/gms/internal/ads/i0;
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :cond_3
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0xbb80

    .line 77
    .line 78
    .line 79
    const v7, 0xac44

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    if-eq v8, v5, :cond_5

    .line 84
    .line 85
    move v5, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v5, v6

    .line 88
    :goto_1
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sget-object v9, Lcom/google/android/gms/internal/ads/b80;->x:[I

    .line 93
    .line 94
    if-ne v5, v7, :cond_6

    .line 95
    .line 96
    const/16 v7, 0xd

    .line 97
    .line 98
    if-ne p0, v7, :cond_6

    .line 99
    .line 100
    aget p0, v9, v7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/4 v7, 0x0

    .line 104
    if-ne v5, v6, :cond_c

    .line 105
    .line 106
    const/16 v6, 0xe

    .line 107
    .line 108
    if-ge p0, v6, :cond_c

    .line 109
    .line 110
    aget v6, v9, p0

    .line 111
    .line 112
    rem-int/lit8 v2, v2, 0x5

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    if-eq v2, v8, :cond_a

    .line 117
    .line 118
    const/16 v8, 0xb

    .line 119
    .line 120
    if-eq v2, v1, :cond_9

    .line 121
    .line 122
    if-eq v2, v4, :cond_a

    .line 123
    .line 124
    if-eq v2, v3, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    if-eq p0, v4, :cond_8

    .line 128
    .line 129
    if-eq p0, v7, :cond_8

    .line 130
    .line 131
    if-ne p0, v8, :cond_b

    .line 132
    .line 133
    :cond_8
    :goto_2
    add-int/lit8 p0, v6, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    if-eq p0, v7, :cond_8

    .line 137
    .line 138
    if-ne p0, v8, :cond_b

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_a
    if-eq p0, v4, :cond_8

    .line 142
    .line 143
    if-ne p0, v7, :cond_b

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_b
    :goto_3
    move p0, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_c
    move p0, v7

    .line 149
    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/ads/i0;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v1, v5, v0, p0, v2}, Lcom/google/android/gms/internal/ads/i0;-><init>(IIIZ)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method

.method public static k(IJLjava/lang/String;ILjava/util/PriorityQueue;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/sh;

    .line 2
    .line 3
    invoke-direct {v0, p4, p3, p1, p2}, Lcom/google/android/gms/internal/ads/sh;-><init>(ILjava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-ne p3, p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lcom/google/android/gms/internal/ads/sh;

    .line 17
    .line 18
    iget p3, p3, Lcom/google/android/gms/internal/ads/sh;->c:I

    .line 19
    .line 20
    if-gt p3, p4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lcom/google/android/gms/internal/ads/sh;

    .line 27
    .line 28
    iget-wide p3, p3, Lcom/google/android/gms/internal/ads/sh;->a:J

    .line 29
    .line 30
    cmp-long p1, p3, p1

    .line 31
    .line 32
    if-gtz p1, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-le p1, p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public static l(Lcom/google/android/gms/internal/ads/y1;ZZ)Lcom/google/android/gms/internal/ads/s2;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/y1;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    const-wide/16 v7, 0x1000

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    cmp-long v9, v2, v7

    .line 18
    .line 19
    if-lez v9, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v7, v2

    .line 23
    :cond_1
    :goto_0
    new-instance v9, Lcom/google/android/gms/internal/ads/tk0;

    .line 24
    .line 25
    const/16 v10, 0x40

    .line 26
    .line 27
    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    long-to-int v7, v7

    .line 31
    const/4 v8, 0x0

    .line 32
    move v10, v8

    .line 33
    move v11, v10

    .line 34
    :goto_1
    if-ge v10, v7, :cond_19

    .line 35
    .line 36
    const/16 v13, 0x8

    .line 37
    .line 38
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 39
    .line 40
    .line 41
    iget-object v14, v9, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    invoke-interface {v0, v14, v8, v13, v15}, Lcom/google/android/gms/internal/ads/y1;->s([BIIZ)Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    if-nez v14, :cond_2

    .line 49
    .line 50
    :goto_2
    const/16 v17, 0x0

    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 55
    .line 56
    .line 57
    move-result-wide v16

    .line 58
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    const-wide/16 v18, 0x1

    .line 63
    .line 64
    cmp-long v18, v16, v18

    .line 65
    .line 66
    const-wide/16 v19, 0x8

    .line 67
    .line 68
    if-nez v18, :cond_3

    .line 69
    .line 70
    move-wide/from16 v21, v4

    .line 71
    .line 72
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 73
    .line 74
    invoke-interface {v0, v4, v13, v13}, Lcom/google/android/gms/internal/ads/y1;->o([BII)V

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x10

    .line 78
    .line 79
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/tk0;->C(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    move-object v5, v9

    .line 87
    :goto_3
    move-wide/from16 v8, v16

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    move-wide/from16 v21, v4

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    cmp-long v4, v16, v4

    .line 97
    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/y1;->i()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    cmp-long v18, v4, v21

    .line 105
    .line 106
    if-eqz v18, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/y1;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    sub-long v4, v4, v16

    .line 113
    .line 114
    add-long v16, v4, v19

    .line 115
    .line 116
    :cond_4
    move-object v5, v9

    .line 117
    move v4, v13

    .line 118
    goto :goto_3

    .line 119
    :goto_4
    int-to-long v12, v4

    .line 120
    cmp-long v23, v8, v12

    .line 121
    .line 122
    if-gez v23, :cond_7

    .line 123
    .line 124
    move/from16 v23, v15

    .line 125
    .line 126
    const v15, 0x66726565

    .line 127
    .line 128
    .line 129
    if-ne v14, v15, :cond_6

    .line 130
    .line 131
    const/16 v15, 0x8

    .line 132
    .line 133
    if-ne v4, v15, :cond_5

    .line 134
    .line 135
    move-wide/from16 v8, v19

    .line 136
    .line 137
    const v14, 0x66726565

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const v14, 0x66726565

    .line 142
    .line 143
    .line 144
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/k5;

    .line 145
    .line 146
    invoke-direct {v0, v8, v9, v14, v4}, Lcom/google/android/gms/internal/ads/k5;-><init>(JII)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    move/from16 v23, v15

    .line 151
    .line 152
    :goto_5
    add-int/2addr v10, v4

    .line 153
    const v4, 0x6d6f6f76

    .line 154
    .line 155
    .line 156
    if-ne v14, v4, :cond_9

    .line 157
    .line 158
    long-to-int v4, v8

    .line 159
    add-int/2addr v7, v4

    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    int-to-long v8, v7

    .line 163
    cmp-long v4, v8, v2

    .line 164
    .line 165
    if-lez v4, :cond_8

    .line 166
    .line 167
    long-to-int v7, v2

    .line 168
    :cond_8
    move-object v9, v5

    .line 169
    move-wide/from16 v4, v21

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_9
    const v4, 0x7472616b

    .line 175
    .line 176
    .line 177
    if-eq v14, v4, :cond_a

    .line 178
    .line 179
    const v4, 0x6d646961

    .line 180
    .line 181
    .line 182
    if-eq v14, v4, :cond_a

    .line 183
    .line 184
    const v4, 0x6d696e66

    .line 185
    .line 186
    .line 187
    if-ne v14, v4, :cond_b

    .line 188
    .line 189
    :cond_a
    move-wide/from16 v19, v2

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_b
    const v4, 0x6d6f6f66

    .line 195
    .line 196
    .line 197
    if-eq v14, v4, :cond_c

    .line 198
    .line 199
    const v4, 0x6d766578

    .line 200
    .line 201
    .line 202
    if-ne v14, v4, :cond_d

    .line 203
    .line 204
    :cond_c
    move/from16 v8, v23

    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_d
    const v4, 0x6d646174

    .line 209
    .line 210
    .line 211
    if-ne v14, v4, :cond_e

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    goto :goto_6

    .line 215
    :cond_e
    move/from16 v4, v23

    .line 216
    .line 217
    :goto_6
    xor-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    or-int/2addr v11, v4

    .line 220
    const v4, 0x7374626c

    .line 221
    .line 222
    .line 223
    if-ne v14, v4, :cond_10

    .line 224
    .line 225
    const-wide/32 v14, 0xf4240

    .line 226
    .line 227
    .line 228
    cmp-long v14, v8, v14

    .line 229
    .line 230
    if-lez v14, :cond_f

    .line 231
    .line 232
    :goto_7
    const/4 v8, 0x0

    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_f
    move v14, v4

    .line 236
    :cond_10
    move-wide/from16 v19, v2

    .line 237
    .line 238
    int-to-long v2, v10

    .line 239
    move-wide/from16 v24, v2

    .line 240
    .line 241
    int-to-long v2, v7

    .line 242
    add-long v24, v24, v8

    .line 243
    .line 244
    sub-long v24, v24, v12

    .line 245
    .line 246
    cmp-long v2, v24, v2

    .line 247
    .line 248
    if-ltz v2, :cond_11

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_11
    sub-long/2addr v8, v12

    .line 252
    long-to-int v2, v8

    .line 253
    add-int/2addr v10, v2

    .line 254
    const v3, 0x66747970

    .line 255
    .line 256
    .line 257
    if-ne v14, v3, :cond_17

    .line 258
    .line 259
    const/16 v15, 0x8

    .line 260
    .line 261
    if-ge v2, v15, :cond_12

    .line 262
    .line 263
    int-to-long v0, v2

    .line 264
    new-instance v2, Lcom/google/android/gms/internal/ads/k5;

    .line 265
    .line 266
    invoke-direct {v2, v0, v1, v3, v15}, Lcom/google/android/gms/internal/ads/k5;-><init>(JII)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_12
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-interface {v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/y1;->o([BII)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/b80;->r(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    or-int/2addr v3, v11

    .line 288
    const/4 v8, 0x4

    .line 289
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    div-int/2addr v9, v8

    .line 297
    if-nez v3, :cond_15

    .line 298
    .line 299
    if-lez v9, :cond_15

    .line 300
    .line 301
    new-array v12, v9, [I

    .line 302
    .line 303
    move v8, v4

    .line 304
    :goto_8
    if-ge v8, v9, :cond_14

    .line 305
    .line 306
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    aput v11, v12, v8

    .line 311
    .line 312
    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/b80;->r(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_13

    .line 317
    .line 318
    move/from16 v15, v23

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_14
    move v15, v3

    .line 325
    goto :goto_9

    .line 326
    :cond_15
    move v15, v3

    .line 327
    move-object/from16 v12, v17

    .line 328
    .line 329
    :goto_9
    if-eqz v15, :cond_16

    .line 330
    .line 331
    move v11, v15

    .line 332
    goto :goto_a

    .line 333
    :cond_16
    new-instance v0, La2/k;

    .line 334
    .line 335
    const/4 v1, 0x3

    .line 336
    invoke-direct {v0, v2, v1, v12}, La2/k;-><init>(II[I)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_17
    const/4 v4, 0x0

    .line 341
    if-eqz v2, :cond_18

    .line 342
    .line 343
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/y1;->k(I)V

    .line 344
    .line 345
    .line 346
    :cond_18
    :goto_a
    move v8, v4

    .line 347
    move-object v9, v5

    .line 348
    move-wide/from16 v2, v19

    .line 349
    .line 350
    move-wide/from16 v4, v21

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_19
    move v4, v8

    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :goto_b
    if-nez v11, :cond_1a

    .line 358
    .line 359
    sget-object v0, Lcom/google/android/gms/internal/ads/c6;->x:Lcom/google/android/gms/internal/ads/c6;

    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_1a
    move/from16 v0, p1

    .line 363
    .line 364
    if-eq v0, v8, :cond_1c

    .line 365
    .line 366
    if-eqz v8, :cond_1b

    .line 367
    .line 368
    sget-object v0, Lcom/google/android/gms/internal/ads/y5;->y:Lcom/google/android/gms/internal/ads/y5;

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_1b
    sget-object v0, Lcom/google/android/gms/internal/ads/y5;->z:Lcom/google/android/gms/internal/ads/y5;

    .line 372
    .line 373
    return-object v0

    .line 374
    :cond_1c
    return-object v17
.end method

.method public static m(Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/vt;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->O()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    div-int/lit8 v0, v0, 0x12

    .line 14
    .line 15
    new-array v5, v0, [J

    .line 16
    .line 17
    new-array v6, v0, [J

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v7, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    const-wide/16 v10, -0x1

    .line 27
    .line 28
    cmp-long v10, v8, v10

    .line 29
    .line 30
    if-nez v10, :cond_0

    .line 31
    .line 32
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    aput-wide v8, v5, v7

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    aput-wide v8, v6, v7

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    add-long/2addr v1, v3

    .line 57
    iget v0, p0, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 58
    .line 59
    int-to-long v3, v0

    .line 60
    sub-long/2addr v1, v3

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/google/android/gms/internal/ads/vt;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p0, v5, v0, v6}, Lcom/google/android/gms/internal/ads/vt;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static n([Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    add-int/2addr p2, p1

    .line 3
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    const-string p0, "Unable to construct shingle"

    .line 6
    .line 7
    invoke-static {p0}, Lc7/k;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    add-int/lit8 v1, p2, -0x1

    .line 19
    .line 20
    if-ge p1, v1, :cond_1

    .line 21
    .line 22
    aget-object v1, p0, p1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    aget-object p0, p0, v1

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static o(ILcom/google/android/gms/internal/ads/tk0;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, -0x54

    .line 9
    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, -0x1

    .line 19
    aput-byte v1, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    shr-int/lit8 v0, p0, 0x10

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    const/4 v1, 0x4

    .line 30
    aput-byte v0, p1, v1

    .line 31
    .line 32
    shr-int/lit8 v0, p0, 0x8

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-byte v0, p1, v1

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-byte p0, p1, v0

    .line 45
    .line 46
    return-void
.end method

.method public static p(JI)J
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return-wide p0

    .line 5
    :cond_0
    mul-long v1, p0, p0

    .line 6
    .line 7
    shr-int/lit8 v3, p2, 0x1

    .line 8
    .line 9
    and-int/2addr p2, v0

    .line 10
    const-wide/32 v4, 0x4000ffff

    .line 11
    .line 12
    .line 13
    rem-long/2addr v1, v4

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/b80;->p(JI)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    rem-long/2addr p0, v4

    .line 21
    return-wide p0

    .line 22
    :cond_1
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/b80;->p(JI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    rem-long/2addr v0, v4

    .line 27
    mul-long/2addr v0, p0

    .line 28
    rem-long/2addr v0, v4

    .line 29
    return-wide v0
.end method

.method public static q(Lcom/google/android/gms/internal/ads/ik0;Lcom/google/android/gms/internal/ads/l1;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->e()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p1, Lcom/google/android/gms/internal/ads/l1;->b:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    if-gt v1, v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    iput v1, p1, Lcom/google/android/gms/internal/ads/l1;->b:I

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/b80;->v(Lcom/google/android/gms/internal/ads/ik0;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static r(IZ)Z
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const v1, 0x336770

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const v0, 0x68656963

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move p0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v2

    .line 20
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 21
    move v0, p1

    .line 22
    :goto_1
    const/16 v1, 0x1d

    .line 23
    .line 24
    if-ge v0, v1, :cond_4

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/b80;->y:[I

    .line 27
    .line 28
    aget v1, v1, v0

    .line 29
    .line 30
    if-ne v1, p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_4
    return p1
.end method

.method public static s(I[Ljava/lang/String;)J
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    const-wide/32 v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/32 v4, 0x4000ffff

    .line 14
    .line 15
    .line 16
    rem-long/2addr v0, v4

    .line 17
    const/4 v6, 0x1

    .line 18
    :goto_0
    if-ge v6, p0, :cond_0

    .line 19
    .line 20
    const-wide/32 v7, 0x1001fff

    .line 21
    .line 22
    .line 23
    mul-long/2addr v0, v7

    .line 24
    rem-long/2addr v0, v4

    .line 25
    aget-object v7, p1, v6

    .line 26
    .line 27
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    int-to-long v7, v7

    .line 32
    add-long/2addr v7, v2

    .line 33
    rem-long/2addr v7, v4

    .line 34
    add-long/2addr v7, v0

    .line 35
    rem-long v0, v7, v4

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-wide v0
.end method

.method public static t(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    int-to-long v2, p1

    .line 14
    const-wide/16 v4, -0x16

    .line 15
    .line 16
    add-long/2addr v4, v0

    .line 17
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    long-to-int p1, v2

    .line 22
    const/16 v2, 0x16

    .line 23
    .line 24
    add-int/2addr p1, v2

    .line 25
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v3, v3

    .line 39
    sub-long/2addr v0, v3

    .line 40
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {p0, v3, v4, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b80;->w(Ljava/nio/ByteBuffer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/4 v3, -0x1

    .line 66
    if-ge p0, v2, :cond_2

    .line 67
    .line 68
    :cond_1
    move v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 p0, p0, -0x16

    .line 71
    .line 72
    const v2, 0xffff

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v4, 0x0

    .line 80
    :goto_0
    if-ge v4, v2, :cond_1

    .line 81
    .line 82
    sub-int v5, p0, v4

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const v7, 0x6054b50

    .line 89
    .line 90
    .line 91
    if-ne v6, v7, :cond_3

    .line 92
    .line 93
    add-int/lit8 v6, v5, 0x14

    .line 94
    .line 95
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-char v6, v6

    .line 100
    if-ne v6, v4, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_1
    if-eq v5, v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    int-to-long v2, v5

    .line 121
    add-long/2addr v0, v2

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 132
    return-object p0
.end method

.method public static u(Lcom/google/android/gms/internal/ads/ik0;Lcom/google/android/gms/internal/ads/l1;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p1, Lcom/google/android/gms/internal/ads/l1;->c:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/b80;->v(Lcom/google/android/gms/internal/ads/ik0;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public static v(Lcom/google/android/gms/internal/ads/ik0;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static w(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "ByteBuffer byte order must be little endian"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
