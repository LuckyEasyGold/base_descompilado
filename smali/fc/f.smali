.class public final synthetic Lfc/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfc/f;->w:I

    iput-object p1, p0, Lfc/f;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpc/c;Lpc/b;)V
    .locals 0

    .line 2
    const/4 p2, 0x5

    iput p2, p0, Lfc/f;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/f;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lfc/f;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfc/f;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb0/c0;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p1, v0, Lb0/c0;->m:Landroidx/concurrent/futures/n;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lfc/f;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lvc/m;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lvc/m;->e:[Ljava/lang/String;

    .line 31
    .line 32
    aget-object v2, v2, p1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ": "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lvc/m;->i(I)Ltc/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ltc/d;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_1
    iget-object v0, p0, Lfc/f;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lpc/c;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Throwable;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v0, p1}, Lpc/c;->j(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    iget-object v0, p0, Lfc/f;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lkb/a;

    .line 74
    .line 75
    if-ne p1, v0, :cond_0

    .line 76
    .line 77
    const-string p1, "(this Collection)"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    return-object p1

    .line 85
    :pswitch_3
    iget-object v0, p0, Lfc/f;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lj0/p;

    .line 88
    .line 89
    iget-object v1, v0, Lj0/p;->c:Lh9/o;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroidx/lifecycle/d0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_4
    iget-object v0, p0, Lfc/f;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lh5/c;

    .line 103
    .line 104
    check-cast p1, Landroid/location/Location;

    .line 105
    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    iget-object p1, v0, Lh5/c;->b:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-interface {p1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {p1}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v7, Ljb/g;

    .line 172
    .line 173
    const-string v8, "latitude"

    .line 174
    .line 175
    invoke-direct {v7, v8, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Ljb/g;

    .line 179
    .line 180
    const-string v1, "longitude"

    .line 181
    .line 182
    invoke-direct {v8, v1, v2}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Ljb/g;

    .line 186
    .line 187
    const-string v1, "altitude"

    .line 188
    .line 189
    invoke-direct {v9, v1, v3}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Ljb/g;

    .line 193
    .line 194
    const-string v1, "speed"

    .line 195
    .line 196
    invoke-direct {v10, v1, v4}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v11, Ljb/g;

    .line 200
    .line 201
    const-string v1, "speedAccuracy"

    .line 202
    .line 203
    invoke-direct {v11, v1, v5}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Ljb/g;

    .line 207
    .line 208
    const-string v1, "heading"

    .line 209
    .line 210
    invoke-direct {v12, v1, v6}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v13, Ljb/g;

    .line 214
    .line 215
    const-string v1, "time"

    .line 216
    .line 217
    invoke-direct {v13, v1, p1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    filled-new-array/range {v7 .. v13}, [Ljb/g;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object v0, v0, Lh5/c;->b:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 229
    .line 230
    invoke-interface {v0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_5
    iget-object v0, p0, Lfc/f;->x:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lb7/k;

    .line 239
    .line 240
    check-cast p1, Lr3/a;

    .line 241
    .line 242
    const-string v1, "db"

    .line 243
    .line 244
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput-object p1, v0, Lb7/k;->g:Ljava/lang/Object;

    .line 248
    .line 249
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_6
    iget-object v0, p0, Lfc/f;->x:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lfc/g;

    .line 255
    .line 256
    check-cast p1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {v0, p1}, Lfc/g;->b(I)Lfc/d;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    return-object p1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
