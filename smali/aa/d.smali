.class public final Laa/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ly9/a;

.field public final b:Ljava/util/Set;

.field public final c:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic d:Laa/j;


# direct methods
.method public constructor <init>(Laa/j;Ly9/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa/d;->d:Laa/j;

    .line 5
    .line 6
    iput-object p2, p0, Laa/d;->a:Ly9/a;

    .line 7
    .line 8
    iput-object p3, p0, Laa/d;->b:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Laa/d;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Laa/d;Laa/f;)V
    .locals 10

    .line 1
    iget-object v0, p1, Laa/f;->F:Laa/a;

    .line 2
    .line 3
    check-cast v0, Laa/j;

    .line 4
    .line 5
    iget-object v1, p1, Laa/f;->D:Ljava/util/LinkedList;

    .line 6
    .line 7
    iget-object p1, p1, Laa/f;->x:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    iget-object v2, p0, Laa/d;->b:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, p0, Laa/d;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 12
    .line 13
    iget-object v4, p0, Laa/d;->d:Laa/j;

    .line 14
    .line 15
    iget-object p0, p0, Laa/d;->a:Ly9/a;

    .line 16
    .line 17
    invoke-virtual {v4, p0}, Laa/j;->shouldRenderAsCluster(Ly9/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_5

    .line 22
    .line 23
    invoke-interface {p0}, Ly9/a;->b()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ly9/b;

    .line 42
    .line 43
    invoke-static {v4}, Laa/j;->j(Laa/j;)Laa/e;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v6, v6, Laa/e;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lq8/o;

    .line 54
    .line 55
    check-cast v6, Lq8/a;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    new-instance v6, Lq8/b;

    .line 60
    .line 61
    invoke-direct {v6}, Lq8/p;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Lq8/b;->o(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-interface {v5}, Ly9/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v6, v7}, Lq8/b;->o(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5}, Ly9/b;->getZIndex()Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    invoke-interface {v5}, Ly9/b;->getZIndex()Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iput v7, v6, Lq8/p;->J:F

    .line 92
    .line 93
    :cond_1
    :goto_1
    invoke-virtual {v4, v5, v6}, Laa/j;->onBeforeClusterItemRendered(Ly9/b;Lq8/b;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Laa/j;->d(Laa/j;)Ly9/i;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Ly9/i;->x:Lba/a;

    .line 101
    .line 102
    iget-object v8, v7, Lba/a;->g:Lba/b;

    .line 103
    .line 104
    iget-object v8, v8, Lba/b;->w:Lo8/o;

    .line 105
    .line 106
    invoke-virtual {v8, v6}, Lo8/o;->a(Lq8/p;)Lq8/o;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v8, v7, Lba/a;->a:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v8, v7, Lba/a;->b:Lba/b;

    .line 116
    .line 117
    iget-object v8, v8, Lba/b;->x:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    check-cast v6, Lq8/a;

    .line 123
    .line 124
    new-instance v7, Laa/g;

    .line 125
    .line 126
    invoke-direct {v7, v6}, Laa/g;-><init>(Lq8/a;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Laa/j;->j(Laa/j;)Laa/e;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v9, v8, Laa/e;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v8, v8, Laa/e;->b:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-interface {v5}, Ly9/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 150
    .line 151
    .line 152
    new-instance v9, Laa/c;

    .line 153
    .line 154
    invoke-direct {v9, v0, v7, v3, v8}, Laa/c;-><init>(Laa/j;Laa/g;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    new-instance v7, Laa/g;

    .line 165
    .line 166
    invoke-direct {v7, v6}, Laa/g;-><init>(Lq8/a;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5, v6}, Laa/j;->onClusterItemUpdated(Ly9/b;Lq8/o;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_2
    invoke-virtual {v4, v5, v6}, Laa/j;->onClusterItemRendered(Ly9/b;Lq8/o;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_4
    return-void

    .line 181
    :cond_5
    invoke-static {v4}, Laa/j;->e(Laa/j;)Laa/e;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v5, v5, Laa/e;->a:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lq8/o;

    .line 192
    .line 193
    check-cast v5, Lq8/a;

    .line 194
    .line 195
    if-nez v5, :cond_7

    .line 196
    .line 197
    new-instance v5, Lq8/b;

    .line 198
    .line 199
    invoke-direct {v5}, Lq8/p;-><init>()V

    .line 200
    .line 201
    .line 202
    if-nez v3, :cond_6

    .line 203
    .line 204
    invoke-interface {p0}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move-object v6, v3

    .line 210
    :goto_3
    invoke-virtual {v5, v6}, Lq8/b;->o(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p0, v5}, Laa/j;->onBeforeClusterRendered(Ly9/a;Lq8/b;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Laa/j;->d(Laa/j;)Ly9/i;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v6, v6, Ly9/i;->y:Lba/a;

    .line 221
    .line 222
    iget-object v7, v6, Lba/a;->g:Lba/b;

    .line 223
    .line 224
    iget-object v7, v7, Lba/b;->w:Lo8/o;

    .line 225
    .line 226
    invoke-virtual {v7, v5}, Lo8/o;->a(Lq8/p;)Lq8/o;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v7, v6, Lba/a;->a:Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v7, v6, Lba/a;->b:Lba/b;

    .line 236
    .line 237
    iget-object v7, v7, Lba/b;->x:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    check-cast v5, Lq8/a;

    .line 243
    .line 244
    invoke-static {v4}, Laa/j;->e(Laa/j;)Laa/e;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget-object v7, v6, Laa/e;->a:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-virtual {v7, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-object v6, v6, Laa/e;->b:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-virtual {v6, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance v6, Laa/g;

    .line 259
    .line 260
    invoke-direct {v6, v5}, Laa/g;-><init>(Lq8/a;)V

    .line 261
    .line 262
    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    invoke-interface {p0}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 270
    .line 271
    .line 272
    new-instance v8, Laa/c;

    .line 273
    .line 274
    invoke-direct {v8, v0, v6, v3, v7}, Laa/c;-><init>(Laa/j;Laa/g;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_7
    new-instance v6, Laa/g;

    .line 285
    .line 286
    invoke-direct {v6, v5}, Laa/g;-><init>(Lq8/a;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, p0, v5}, Laa/j;->onClusterUpdated(Ly9/a;Lq8/a;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    :goto_4
    invoke-virtual {v4, p0, v5}, Laa/j;->onClusterRendered(Ly9/a;Lq8/o;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    return-void
.end method
