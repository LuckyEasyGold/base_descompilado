.class public final synthetic Lg0/k;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lg0/m;

.field public final synthetic y:Lg0/d;


# direct methods
.method public synthetic constructor <init>(Lg0/m;Lg0/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg0/k;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lg0/k;->x:Lg0/m;

    .line 4
    .line 5
    iput-object p2, p0, Lg0/k;->y:Lg0/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lg0/k;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg0/k;->x:Lg0/m;

    .line 7
    .line 8
    iget-object v1, p0, Lg0/k;->y:Lg0/d;

    .line 9
    .line 10
    iget-object v2, v1, Lg0/d;->a:Lg0/n;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    iget-object v4, v0, Lg0/m;->d:Lg0/c;

    .line 14
    .line 15
    iget-object v4, v4, Lg0/c;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-le v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v5, v3

    .line 26
    :goto_0
    iget-object v4, v1, Lg0/d;->a:Lg0/n;

    .line 27
    .line 28
    iget-object v4, v4, Lg0/n;->c:Lb0/k1;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lg0/m;->a(Lg0/d;)Lb0/t1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, Lb0/d;

    .line 41
    .line 42
    const/16 v5, 0x16

    .line 43
    .line 44
    invoke-direct {v4, v2, v5, v0}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :catch_2
    move-exception v0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-virtual {v0, v1}, Lg0/m;->b(Lg0/d;)Lb0/l1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget-object v1, v2, Lg0/n;->b:Lg0/f;

    .line 64
    .line 65
    invoke-virtual {v1}, Lg0/f;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Lb0/d;

    .line 76
    .line 77
    const/16 v5, 0x17

    .line 78
    .line 79
    invoke-direct {v4, v2, v5, v0}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lk0/c;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lb0/n1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_1
    new-instance v1, Lb0/n1;

    .line 87
    .line 88
    const-string v4, "Processing failed."

    .line 89
    .line 90
    invoke-direct {v1, v3, v4, v0}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, Lb0/d;

    .line 98
    .line 99
    const/16 v4, 0x19

    .line 100
    .line 101
    invoke-direct {v3, v2, v4, v1}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_2
    new-instance v1, Lb0/n1;

    .line 109
    .line 110
    const-string v4, "Processing failed due to low memory."

    .line 111
    .line 112
    invoke-direct {v1, v3, v4, v0}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v3, Lb0/d;

    .line 120
    .line 121
    const/16 v4, 0x19

    .line 122
    .line 123
    invoke-direct {v3, v2, v4, v1}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :goto_3
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Lb0/d;

    .line 135
    .line 136
    const/16 v4, 0x19

    .line 137
    .line 138
    invoke-direct {v3, v2, v4, v0}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_4
    return-void

    .line 145
    :pswitch_0
    iget-object v0, p0, Lg0/k;->x:Lg0/m;

    .line 146
    .line 147
    const-string v1, "Postview only supports to convert YUV, JPEG and JPEG_R format image to the postview output bitmap. Image format: "

    .line 148
    .line 149
    iget-object v2, p0, Lg0/k;->y:Lg0/d;

    .line 150
    .line 151
    iget-object v3, v2, Lg0/d;->a:Lg0/n;

    .line 152
    .line 153
    :try_start_1
    iget-object v4, v0, Lg0/m;->e:Lf7/e;

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Lf7/e;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lr0/b;

    .line 160
    .line 161
    iget v5, v4, Lr0/b;->c:I

    .line 162
    .line 163
    const/16 v6, 0x23

    .line 164
    .line 165
    if-eq v5, v6, :cond_5

    .line 166
    .line 167
    const/16 v6, 0x100

    .line 168
    .line 169
    if-eq v5, v6, :cond_5

    .line 170
    .line 171
    const/16 v6, 0x1005

    .line 172
    .line 173
    if-ne v5, v6, :cond_4

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_4
    const/4 v6, 0x0

    .line 177
    goto :goto_6

    .line 178
    :cond_5
    :goto_5
    const/4 v6, 0x1

    .line 179
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v6, v1}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lg0/m;->l:Lf7/e;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Lf7/e;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/graphics/Bitmap;

    .line 201
    .line 202
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v4, Lb0/d;

    .line 207
    .line 208
    const/16 v5, 0x18

    .line 209
    .line 210
    invoke-direct {v4, v3, v5, v0}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v4}, Lk0/c;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :catch_3
    move-exception v0

    .line 218
    iget-object v1, v2, Lg0/d;->b:Lb0/t1;

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 221
    .line 222
    .line 223
    const-string v1, "ProcessingNode"

    .line 224
    .line 225
    const-string v2, "process postview input packet failed."

    .line 226
    .line 227
    invoke-static {v1, v2, v0}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :goto_7
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
