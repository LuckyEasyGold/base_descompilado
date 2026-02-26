.class public final synthetic Lu/s;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lu/s;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lu/s;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu/s;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lu/s;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lu/s;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lu/s;->B:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lu/s;->C:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lu/s;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/s;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lb1/j;

    .line 10
    .line 11
    iget-object v0, p0, Lu/s;->y:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lh0/f0;

    .line 15
    .line 16
    iget-object v0, p0, Lu/s;->z:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lh0/f0;

    .line 20
    .line 21
    iget-object v0, p0, Lu/s;->A:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lr0/o;

    .line 25
    .line 26
    iget-object v0, p0, Lu/s;->B:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lr0/o;

    .line 30
    .line 31
    iget-object v0, p0, Lu/s;->C:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Lb1/j;->f(Lh0/f0;Lh0/f0;Lr0/o;Lr0/o;Ljava/util/Map$Entry;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lu/s;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lu/b0;

    .line 43
    .line 44
    iget-object v1, p0, Lu/s;->y:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v1

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lu/s;->z:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Lh0/h2;

    .line 53
    .line 54
    iget-object v1, p0, Lu/s;->A:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Lh0/x2;

    .line 58
    .line 59
    iget-object v1, p0, Lu/s;->B:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lh0/n;

    .line 63
    .line 64
    iget-object v1, p0, Lu/s;->C:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Ljava/util/List;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "Use case "

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, " ACTIVE"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v1, v2}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lu/b0;->w:Lo9/h0;

    .line 93
    .line 94
    iget-object v1, v1, Lo9/h0;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lh0/u2;

    .line 103
    .line 104
    if-nez v2, :cond_0

    .line 105
    .line 106
    new-instance v2, Lh0/u2;

    .line 107
    .line 108
    invoke-direct {v2, v4, v5, v6, v7}, Lh0/u2;-><init>(Lh0/h2;Lh0/x2;Lh0/n;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_0
    const/4 v1, 0x1

    .line 115
    iput-boolean v1, v2, Lh0/u2;->f:Z

    .line 116
    .line 117
    iget-object v2, v0, Lu/b0;->w:Lo9/h0;

    .line 118
    .line 119
    invoke-virtual/range {v2 .. v7}, Lo9/h0;->W(Ljava/lang/String;Lh0/h2;Lh0/x2;Lh0/n;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lu/b0;->L()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_1
    iget-object v0, p0, Lu/s;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lu/b0;

    .line 129
    .line 130
    iget-object v1, p0, Lu/s;->y:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p0, Lu/s;->z:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v4, v1

    .line 138
    check-cast v4, Lh0/h2;

    .line 139
    .line 140
    iget-object v1, p0, Lu/s;->A:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v5, v1

    .line 143
    check-cast v5, Lh0/x2;

    .line 144
    .line 145
    iget-object v1, p0, Lu/s;->B:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v6, v1

    .line 148
    check-cast v6, Lh0/n;

    .line 149
    .line 150
    iget-object v1, p0, Lu/s;->C:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v7, v1

    .line 153
    check-cast v7, Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v2, "Use case "

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, " UPDATED"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-virtual {v0, v1, v2}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lu/b0;->w:Lo9/h0;

    .line 182
    .line 183
    invoke-virtual/range {v2 .. v7}, Lo9/h0;->W(Ljava/lang/String;Lh0/h2;Lh0/x2;Lh0/n;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lu/b0;->L()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_2
    iget-object v0, p0, Lu/s;->x:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lu/b0;

    .line 193
    .line 194
    iget-object v1, p0, Lu/s;->y:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v3, v1

    .line 197
    check-cast v3, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v1, p0, Lu/s;->z:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v4, v1

    .line 202
    check-cast v4, Lh0/h2;

    .line 203
    .line 204
    iget-object v1, p0, Lu/s;->A:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v5, v1

    .line 207
    check-cast v5, Lh0/x2;

    .line 208
    .line 209
    iget-object v1, p0, Lu/s;->B:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v6, v1

    .line 212
    check-cast v6, Lh0/n;

    .line 213
    .line 214
    iget-object v1, p0, Lu/s;->C:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v7, v1

    .line 217
    check-cast v7, Ljava/util/List;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "Use case "

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v2, " RESET"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-virtual {v0, v1, v2}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lu/b0;->w:Lo9/h0;

    .line 243
    .line 244
    invoke-virtual/range {v2 .. v7}, Lo9/h0;->W(Ljava/lang/String;Lh0/h2;Lh0/x2;Lh0/n;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lu/b0;->r()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lu/b0;->E()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lu/b0;->L()V

    .line 254
    .line 255
    .line 256
    iget v1, v0, Lu/b0;->h0:I

    .line 257
    .line 258
    const/16 v2, 0xa

    .line 259
    .line 260
    if-ne v1, v2, :cond_1

    .line 261
    .line 262
    invoke-virtual {v0}, Lu/b0;->D()V

    .line 263
    .line 264
    .line 265
    :cond_1
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
