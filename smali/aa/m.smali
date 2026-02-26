.class public final Laa/m;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ly9/a;

.field public final b:Ljava/util/Set;

.field public final c:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic d:Laa/q;


# direct methods
.method public constructor <init>(Laa/q;Ly9/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa/m;->d:Laa/q;

    .line 5
    .line 6
    iput-object p2, p0, Laa/m;->a:Ly9/a;

    .line 7
    .line 8
    iput-object p3, p0, Laa/m;->b:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Laa/m;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Laa/m;Laa/f;)V
    .locals 10

    .line 1
    iget-object v0, p1, Laa/f;->F:Laa/a;

    .line 2
    .line 3
    check-cast v0, Laa/q;

    .line 4
    .line 5
    iget-object v1, p1, Laa/f;->D:Ljava/util/LinkedList;

    .line 6
    .line 7
    iget-object p1, p1, Laa/f;->x:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    iget-object v2, p0, Laa/m;->b:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, p0, Laa/m;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 12
    .line 13
    iget-object v4, p0, Laa/m;->d:Laa/q;

    .line 14
    .line 15
    iget-object p0, p0, Laa/m;->a:Ly9/a;

    .line 16
    .line 17
    invoke-virtual {v4, p0}, Laa/q;->shouldRenderAsCluster(Ly9/a;)Z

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
    invoke-static {v4}, Laa/q;->j(Laa/q;)Laa/n;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v6, v6, Laa/n;->a:Ljava/util/HashMap;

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
    if-nez v6, :cond_2

    .line 56
    .line 57
    new-instance v6, Lq8/p;

    .line 58
    .line 59
    invoke-direct {v6}, Lq8/p;-><init>()V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iput-object v3, v6, Lq8/p;->w:Lcom/google/android/gms/maps/model/LatLng;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-interface {v5}, Ly9/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7}, Lq8/p;->h(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5}, Ly9/b;->getZIndex()Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-interface {v5}, Ly9/b;->getZIndex()Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iput v7, v6, Lq8/p;->J:F

    .line 89
    .line 90
    :cond_1
    :goto_1
    invoke-virtual {v4, v5, v6}, Laa/q;->onBeforeClusterItemRendered(Ly9/b;Lq8/p;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Laa/q;->e(Laa/q;)Ly9/i;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v7, v7, Ly9/i;->x:Lba/a;

    .line 98
    .line 99
    iget-object v8, v7, Lba/a;->g:Lba/b;

    .line 100
    .line 101
    iget-object v8, v8, Lba/b;->w:Lo8/o;

    .line 102
    .line 103
    invoke-virtual {v8, v6}, Lo8/o;->a(Lq8/p;)Lq8/o;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v8, v7, Lba/a;->a:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v8, v7, Lba/a;->b:Lba/b;

    .line 113
    .line 114
    iget-object v8, v8, Lba/b;->x:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v7, Laa/o;

    .line 120
    .line 121
    invoke-direct {v7, v6}, Laa/o;-><init>(Lq8/o;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Laa/q;->j(Laa/q;)Laa/n;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object v9, v8, Laa/n;->a:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v8, v8, Laa/n;->b:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-interface {v5}, Ly9/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 145
    .line 146
    .line 147
    new-instance v9, Laa/l;

    .line 148
    .line 149
    invoke-direct {v9, v0, v7, v3, v8}, Laa/l;-><init>(Laa/q;Laa/o;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    new-instance v7, Laa/o;

    .line 160
    .line 161
    invoke-direct {v7, v6}, Laa/o;-><init>(Lq8/o;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5, v6}, Laa/q;->onClusterItemUpdated(Ly9/b;Lq8/o;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    invoke-virtual {v4, v5, v6}, Laa/q;->onClusterItemRendered(Ly9/b;Lq8/o;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_4
    return-void

    .line 176
    :cond_5
    invoke-static {v4}, Laa/q;->f(Laa/q;)Laa/n;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v5, v5, Laa/n;->a:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lq8/o;

    .line 187
    .line 188
    if-nez v5, :cond_7

    .line 189
    .line 190
    new-instance v5, Lq8/p;

    .line 191
    .line 192
    invoke-direct {v5}, Lq8/p;-><init>()V

    .line 193
    .line 194
    .line 195
    if-nez v3, :cond_6

    .line 196
    .line 197
    invoke-interface {p0}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object v6, v3

    .line 203
    :goto_3
    invoke-virtual {v5, v6}, Lq8/p;->h(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p0, v5}, Laa/q;->onBeforeClusterRendered(Ly9/a;Lq8/p;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Laa/q;->e(Laa/q;)Ly9/i;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget-object v6, v6, Ly9/i;->y:Lba/a;

    .line 214
    .line 215
    iget-object v7, v6, Lba/a;->g:Lba/b;

    .line 216
    .line 217
    iget-object v7, v7, Lba/b;->w:Lo8/o;

    .line 218
    .line 219
    invoke-virtual {v7, v5}, Lo8/o;->a(Lq8/p;)Lq8/o;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v7, v6, Lba/a;->a:Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object v7, v6, Lba/a;->b:Lba/b;

    .line 229
    .line 230
    iget-object v7, v7, Lba/b;->x:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Laa/q;->f(Laa/q;)Laa/n;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iget-object v7, v6, Laa/n;->a:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v7, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v6, v6, Laa/n;->b:Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-virtual {v6, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    new-instance v6, Laa/o;

    .line 250
    .line 251
    invoke-direct {v6, v5}, Laa/o;-><init>(Lq8/o;)V

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_8

    .line 255
    .line 256
    invoke-interface {p0}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 261
    .line 262
    .line 263
    new-instance v8, Laa/l;

    .line 264
    .line 265
    invoke-direct {v8, v0, v6, v3, v7}, Laa/l;-><init>(Laa/q;Laa/o;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    new-instance v6, Laa/o;

    .line 276
    .line 277
    invoke-direct {v6, v5}, Laa/o;-><init>(Lq8/o;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, p0, v5}, Laa/q;->onClusterUpdated(Ly9/a;Lq8/o;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_4
    invoke-virtual {v4, p0, v5}, Laa/q;->onClusterRendered(Ly9/a;Lq8/o;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    return-void
.end method
