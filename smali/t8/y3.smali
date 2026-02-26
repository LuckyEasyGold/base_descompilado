.class public final Lt8/y3;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt8/y3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lt8/g4;Landroid/os/Parcel;)V
    .locals 6

    .line 1
    iget v0, p0, Lt8/g4;->w:I

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Lt8/g4;->x:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lj0/o;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Lt8/g4;->y:J

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lt8/g4;->z:Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v3, v2}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x6

    .line 50
    iget-object v3, p0, Lt8/g4;->A:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v3}, Lj0/o;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    iget-object v3, p0, Lt8/g4;->B:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0, v3}, Lj0/o;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lt8/g4;->C:Ljava/lang/Double;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p1, v2, v2}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {p1, v1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static b(Lv7/h;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lv7/h;->w:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lv7/h;->x:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lv7/h;->y:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lv7/h;->z:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lj0/o;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lv7/h;->A:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lj0/o;->y(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lv7/h;->B:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lj0/o;->E(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lv7/h;->C:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lj0/o;->v(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lv7/h;->D:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lj0/o;->A(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lv7/h;->E:[Ls7/d;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lj0/o;->E(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lv7/h;->F:[Ls7/d;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lj0/o;->E(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lv7/h;->G:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lv7/h;->H:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lv7/h;->I:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lv7/h;->J:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lj0/o;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lt8/y3;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v4, v3

    .line 16
    move-object v5, v4

    .line 17
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v6, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-char v7, v6

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eq v7, v8, :cond_2

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v7, v8, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    if-eq v7, v8, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v6}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1, v6}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1, v6}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v1, v6}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lz6/a;

    .line 60
    .line 61
    invoke-direct {v1, v3, v4, v5}, Lz6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    const-class v2, Ly8/a;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/app/PendingIntent;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v1, 0x0

    .line 86
    :goto_1
    new-instance v3, Ly8/b;

    .line 87
    .line 88
    invoke-direct {v3, v2, v1}, Ly8/b;-><init>(Landroid/app/PendingIntent;Z)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_1
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_2
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    move v7, v3

    .line 106
    move v8, v7

    .line 107
    move v10, v8

    .line 108
    move v12, v10

    .line 109
    move v13, v12

    .line 110
    move v14, v13

    .line 111
    move v15, v14

    .line 112
    move v11, v4

    .line 113
    move-object v9, v5

    .line 114
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ge v3, v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    int-to-char v4, v3

    .line 125
    packed-switch v4, :pswitch_data_1

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_3
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    goto :goto_2

    .line 142
    :pswitch_5
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    goto :goto_2

    .line 147
    :pswitch_6
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    goto :goto_2

    .line 152
    :pswitch_7
    invoke-static {v1, v3}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    goto :goto_2

    .line 157
    :pswitch_8
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    goto :goto_2

    .line 162
    :pswitch_9
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    goto :goto_2

    .line 167
    :pswitch_a
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    goto :goto_2

    .line 172
    :pswitch_b
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lx6/f;

    .line 181
    .line 182
    invoke-direct/range {v6 .. v15}, Lx6/f;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :pswitch_c
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    move v5, v4

    .line 193
    move-object v4, v3

    .line 194
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-ge v6, v2, :cond_9

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    int-to-char v7, v6

    .line 205
    const/4 v8, 0x1

    .line 206
    if-eq v7, v8, :cond_8

    .line 207
    .line 208
    const/4 v8, 0x2

    .line 209
    if-eq v7, v8, :cond_7

    .line 210
    .line 211
    const/4 v8, 0x3

    .line 212
    if-eq v7, v8, :cond_6

    .line 213
    .line 214
    invoke-static {v1, v6}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    sget-object v4, Lv7/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 219
    .line 220
    invoke-static {v1, v6, v4}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lv7/t;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    sget-object v3, Ls7/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 228
    .line 229
    invoke-static {v1, v6, v3}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ls7/b;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    invoke-static {v1, v6}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    goto :goto_3

    .line 241
    :cond_9
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lv8/f;

    .line 245
    .line 246
    invoke-direct {v1, v5, v3, v4}, Lv8/f;-><init>(ILs7/b;Lv7/t;)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_d
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const/4 v3, 0x0

    .line 255
    move-object v4, v3

    .line 256
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-ge v5, v2, :cond_c

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    int-to-char v6, v5

    .line 267
    const/4 v7, 0x1

    .line 268
    if-eq v6, v7, :cond_b

    .line 269
    .line 270
    const/4 v7, 0x2

    .line 271
    if-eq v6, v7, :cond_a

    .line 272
    .line 273
    invoke-static {v1, v5}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_a
    invoke-static {v1, v5}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    goto :goto_4

    .line 282
    :cond_b
    invoke-static {v1, v5}, Lde/g;->i(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_4

    .line 287
    :cond_c
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lv8/e;

    .line 291
    .line 292
    invoke-direct {v1, v4, v3}, Lv8/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_e
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x0

    .line 302
    move v5, v4

    .line 303
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-ge v6, v2, :cond_10

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    int-to-char v7, v6

    .line 314
    const/4 v8, 0x1

    .line 315
    if-eq v7, v8, :cond_f

    .line 316
    .line 317
    const/4 v8, 0x2

    .line 318
    if-eq v7, v8, :cond_e

    .line 319
    .line 320
    const/4 v8, 0x3

    .line 321
    if-eq v7, v8, :cond_d

    .line 322
    .line 323
    invoke-static {v1, v6}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_d
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 328
    .line 329
    invoke-static {v1, v6, v3}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Landroid/content/Intent;

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_e
    invoke-static {v1, v6}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    goto :goto_5

    .line 341
    :cond_f
    invoke-static {v1, v6}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    goto :goto_5

    .line 346
    :cond_10
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lv8/b;

    .line 350
    .line 351
    invoke-direct {v1, v4, v5, v3}, Lv8/b;-><init>(IILandroid/content/Intent;)V

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_f
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    new-instance v3, Landroid/os/Bundle;

    .line 360
    .line 361
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 362
    .line 363
    .line 364
    sget-object v4, Lv7/h;->K:[Lcom/google/android/gms/common/api/Scope;

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    const/4 v6, 0x0

    .line 368
    sget-object v7, Lv7/h;->L:[Ls7/d;

    .line 369
    .line 370
    move-object v15, v3

    .line 371
    move-object v14, v4

    .line 372
    move-object v12, v5

    .line 373
    move-object v13, v12

    .line 374
    move-object/from16 v16, v13

    .line 375
    .line 376
    move-object/from16 v22, v16

    .line 377
    .line 378
    move v9, v6

    .line 379
    move v10, v9

    .line 380
    move v11, v10

    .line 381
    move/from16 v19, v11

    .line 382
    .line 383
    move/from16 v20, v19

    .line 384
    .line 385
    move/from16 v21, v20

    .line 386
    .line 387
    move-object/from16 v17, v7

    .line 388
    .line 389
    move-object/from16 v18, v17

    .line 390
    .line 391
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-ge v3, v2, :cond_11

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    int-to-char v4, v3

    .line 402
    packed-switch v4, :pswitch_data_2

    .line 403
    .line 404
    .line 405
    :pswitch_10
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :pswitch_11
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v22

    .line 413
    goto :goto_6

    .line 414
    :pswitch_12
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 415
    .line 416
    .line 417
    move-result v21

    .line 418
    goto :goto_6

    .line 419
    :pswitch_13
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 420
    .line 421
    .line 422
    move-result v20

    .line 423
    goto :goto_6

    .line 424
    :pswitch_14
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 425
    .line 426
    .line 427
    move-result v19

    .line 428
    goto :goto_6

    .line 429
    :pswitch_15
    sget-object v4, Ls7/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 430
    .line 431
    invoke-static {v1, v3, v4}, Lde/g;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    move-object/from16 v18, v3

    .line 436
    .line 437
    check-cast v18, [Ls7/d;

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :pswitch_16
    sget-object v4, Ls7/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 441
    .line 442
    invoke-static {v1, v3, v4}, Lde/g;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move-object/from16 v17, v3

    .line 447
    .line 448
    check-cast v17, [Ls7/d;

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :pswitch_17
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 452
    .line 453
    invoke-static {v1, v3, v4}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-object/from16 v16, v3

    .line 458
    .line 459
    check-cast v16, Landroid/accounts/Account;

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :pswitch_18
    invoke-static {v1, v3}, Lde/g;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    goto :goto_6

    .line 467
    :pswitch_19
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 468
    .line 469
    invoke-static {v1, v3, v4}, Lde/g;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    move-object v14, v3

    .line 474
    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :pswitch_1a
    invoke-static {v1, v3}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    goto :goto_6

    .line 482
    :pswitch_1b
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    goto :goto_6

    .line 487
    :pswitch_1c
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    goto :goto_6

    .line 492
    :pswitch_1d
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    goto :goto_6

    .line 497
    :pswitch_1e
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    goto :goto_6

    .line 502
    :cond_11
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 503
    .line 504
    .line 505
    new-instance v8, Lv7/h;

    .line 506
    .line 507
    invoke-direct/range {v8 .. v22}, Lv7/h;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Ls7/d;[Ls7/d;ZIZLjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v8

    .line 511
    :pswitch_1f
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    const/4 v3, 0x0

    .line 516
    const/4 v4, 0x0

    .line 517
    move-object v6, v3

    .line 518
    move-object v9, v6

    .line 519
    move-object v11, v9

    .line 520
    move v7, v4

    .line 521
    move v8, v7

    .line 522
    move v10, v8

    .line 523
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-ge v4, v2, :cond_14

    .line 528
    .line 529
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    int-to-char v5, v4

    .line 534
    packed-switch v5, :pswitch_data_3

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v4}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 538
    .line 539
    .line 540
    goto :goto_7

    .line 541
    :pswitch_20
    invoke-static {v1, v4}, Lde/g;->C(Landroid/os/Parcel;I)I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-nez v4, :cond_12

    .line 550
    .line 551
    move-object v11, v3

    .line 552
    goto :goto_7

    .line 553
    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    add-int/2addr v5, v4

    .line 558
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :pswitch_21
    invoke-static {v1, v4}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    goto :goto_7

    .line 567
    :pswitch_22
    invoke-static {v1, v4}, Lde/g;->C(Landroid/os/Parcel;I)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-nez v4, :cond_13

    .line 576
    .line 577
    move-object v9, v3

    .line 578
    goto :goto_7

    .line 579
    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    add-int/2addr v5, v4

    .line 584
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :pswitch_23
    invoke-static {v1, v4}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    goto :goto_7

    .line 593
    :pswitch_24
    invoke-static {v1, v4}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    goto :goto_7

    .line 598
    :pswitch_25
    sget-object v5, Lv7/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 599
    .line 600
    invoke-static {v1, v4, v5}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    move-object v6, v4

    .line 605
    check-cast v6, Lv7/n;

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_14
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 609
    .line 610
    .line 611
    new-instance v5, Lv7/g;

    .line 612
    .line 613
    invoke-direct/range {v5 .. v11}, Lv7/g;-><init>(Lv7/n;ZZ[II[I)V

    .line 614
    .line 615
    .line 616
    return-object v5

    .line 617
    :pswitch_26
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    const/4 v3, 0x0

    .line 622
    const/4 v4, 0x0

    .line 623
    move-object v5, v3

    .line 624
    move v6, v4

    .line 625
    move-object v4, v5

    .line 626
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-ge v7, v2, :cond_19

    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    int-to-char v8, v7

    .line 637
    const/4 v9, 0x1

    .line 638
    if-eq v8, v9, :cond_18

    .line 639
    .line 640
    const/4 v9, 0x2

    .line 641
    if-eq v8, v9, :cond_17

    .line 642
    .line 643
    const/4 v9, 0x3

    .line 644
    if-eq v8, v9, :cond_16

    .line 645
    .line 646
    const/4 v9, 0x4

    .line 647
    if-eq v8, v9, :cond_15

    .line 648
    .line 649
    invoke-static {v1, v7}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_15
    sget-object v5, Lv7/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 654
    .line 655
    invoke-static {v1, v7, v5}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    check-cast v5, Lv7/g;

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_16
    invoke-static {v1, v7}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    goto :goto_8

    .line 667
    :cond_17
    sget-object v4, Ls7/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 668
    .line 669
    invoke-static {v1, v7, v4}, Lde/g;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    check-cast v4, [Ls7/d;

    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_18
    invoke-static {v1, v7}, Lde/g;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    goto :goto_8

    .line 681
    :cond_19
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 682
    .line 683
    .line 684
    new-instance v1, Lv7/h0;

    .line 685
    .line 686
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    iput-object v3, v1, Lv7/h0;->w:Landroid/os/Bundle;

    .line 690
    .line 691
    iput-object v4, v1, Lv7/h0;->x:[Ls7/d;

    .line 692
    .line 693
    iput v6, v1, Lv7/h0;->y:I

    .line 694
    .line 695
    iput-object v5, v1, Lv7/h0;->z:Lv7/g;

    .line 696
    .line 697
    return-object v1

    .line 698
    :pswitch_27
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    const/4 v3, 0x0

    .line 703
    move v5, v3

    .line 704
    move v6, v5

    .line 705
    move v7, v6

    .line 706
    move v8, v7

    .line 707
    move v9, v8

    .line 708
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-ge v3, v2, :cond_1f

    .line 713
    .line 714
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    int-to-char v4, v3

    .line 719
    const/4 v10, 0x1

    .line 720
    if-eq v4, v10, :cond_1e

    .line 721
    .line 722
    const/4 v10, 0x2

    .line 723
    if-eq v4, v10, :cond_1d

    .line 724
    .line 725
    const/4 v10, 0x3

    .line 726
    if-eq v4, v10, :cond_1c

    .line 727
    .line 728
    const/4 v10, 0x4

    .line 729
    if-eq v4, v10, :cond_1b

    .line 730
    .line 731
    const/4 v10, 0x5

    .line 732
    if-eq v4, v10, :cond_1a

    .line 733
    .line 734
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 735
    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_1a
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    goto :goto_9

    .line 743
    :cond_1b
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    goto :goto_9

    .line 748
    :cond_1c
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    goto :goto_9

    .line 753
    :cond_1d
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    goto :goto_9

    .line 758
    :cond_1e
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    goto :goto_9

    .line 763
    :cond_1f
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 764
    .line 765
    .line 766
    new-instance v4, Lv7/n;

    .line 767
    .line 768
    invoke-direct/range {v4 .. v9}, Lv7/n;-><init>(IIIZZ)V

    .line 769
    .line 770
    .line 771
    return-object v4

    .line 772
    :pswitch_28
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    const/4 v3, 0x0

    .line 777
    const/4 v4, 0x0

    .line 778
    move v6, v3

    .line 779
    move v9, v6

    .line 780
    move v10, v9

    .line 781
    move-object v7, v4

    .line 782
    move-object v8, v7

    .line 783
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-ge v3, v2, :cond_25

    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    int-to-char v4, v3

    .line 794
    const/4 v5, 0x1

    .line 795
    if-eq v4, v5, :cond_24

    .line 796
    .line 797
    const/4 v5, 0x2

    .line 798
    if-eq v4, v5, :cond_23

    .line 799
    .line 800
    const/4 v5, 0x3

    .line 801
    if-eq v4, v5, :cond_22

    .line 802
    .line 803
    const/4 v5, 0x4

    .line 804
    if-eq v4, v5, :cond_21

    .line 805
    .line 806
    const/4 v5, 0x5

    .line 807
    if-eq v4, v5, :cond_20

    .line 808
    .line 809
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 810
    .line 811
    .line 812
    goto :goto_a

    .line 813
    :cond_20
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    goto :goto_a

    .line 818
    :cond_21
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    goto :goto_a

    .line 823
    :cond_22
    sget-object v4, Ls7/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 824
    .line 825
    invoke-static {v1, v3, v4}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    move-object v8, v3

    .line 830
    check-cast v8, Ls7/b;

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_23
    invoke-static {v1, v3}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    goto :goto_a

    .line 838
    :cond_24
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    goto :goto_a

    .line 843
    :cond_25
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 844
    .line 845
    .line 846
    new-instance v5, Lv7/t;

    .line 847
    .line 848
    invoke-direct/range {v5 .. v10}, Lv7/t;-><init>(ILandroid/os/IBinder;Ls7/b;ZZ)V

    .line 849
    .line 850
    .line 851
    return-object v5

    .line 852
    :pswitch_29
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    const/4 v3, 0x0

    .line 857
    const/4 v4, 0x0

    .line 858
    move v5, v4

    .line 859
    move v6, v5

    .line 860
    move-object v4, v3

    .line 861
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    if-ge v7, v2, :cond_2a

    .line 866
    .line 867
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    int-to-char v8, v7

    .line 872
    const/4 v9, 0x1

    .line 873
    if-eq v8, v9, :cond_29

    .line 874
    .line 875
    const/4 v9, 0x2

    .line 876
    if-eq v8, v9, :cond_28

    .line 877
    .line 878
    const/4 v9, 0x3

    .line 879
    if-eq v8, v9, :cond_27

    .line 880
    .line 881
    const/4 v9, 0x4

    .line 882
    if-eq v8, v9, :cond_26

    .line 883
    .line 884
    invoke-static {v1, v7}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 885
    .line 886
    .line 887
    goto :goto_b

    .line 888
    :cond_26
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 889
    .line 890
    invoke-static {v1, v7, v4}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 895
    .line 896
    goto :goto_b

    .line 897
    :cond_27
    invoke-static {v1, v7}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    goto :goto_b

    .line 902
    :cond_28
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 903
    .line 904
    invoke-static {v1, v7, v3}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    check-cast v3, Landroid/accounts/Account;

    .line 909
    .line 910
    goto :goto_b

    .line 911
    :cond_29
    invoke-static {v1, v7}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    goto :goto_b

    .line 916
    :cond_2a
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 917
    .line 918
    .line 919
    new-instance v1, Lv7/s;

    .line 920
    .line 921
    invoke-direct {v1, v5, v3, v6, v4}, Lv7/s;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 922
    .line 923
    .line 924
    return-object v1

    .line 925
    :pswitch_2a
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    const/4 v3, -0x1

    .line 930
    const/4 v4, 0x0

    .line 931
    const/4 v5, 0x0

    .line 932
    const-wide/16 v6, 0x0

    .line 933
    .line 934
    move/from16 v19, v3

    .line 935
    .line 936
    move v9, v4

    .line 937
    move v10, v9

    .line 938
    move v11, v10

    .line 939
    move/from16 v18, v11

    .line 940
    .line 941
    move-object/from16 v16, v5

    .line 942
    .line 943
    move-object/from16 v17, v16

    .line 944
    .line 945
    move-wide v12, v6

    .line 946
    move-wide v14, v12

    .line 947
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-ge v3, v2, :cond_2b

    .line 952
    .line 953
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    int-to-char v4, v3

    .line 958
    packed-switch v4, :pswitch_data_4

    .line 959
    .line 960
    .line 961
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 962
    .line 963
    .line 964
    goto :goto_c

    .line 965
    :pswitch_2b
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    move/from16 v19, v3

    .line 970
    .line 971
    goto :goto_c

    .line 972
    :pswitch_2c
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    move/from16 v18, v3

    .line 977
    .line 978
    goto :goto_c

    .line 979
    :pswitch_2d
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    move-object/from16 v17, v3

    .line 984
    .line 985
    goto :goto_c

    .line 986
    :pswitch_2e
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    move-object/from16 v16, v3

    .line 991
    .line 992
    goto :goto_c

    .line 993
    :pswitch_2f
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v3

    .line 997
    move-wide v14, v3

    .line 998
    goto :goto_c

    .line 999
    :pswitch_30
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v3

    .line 1003
    move-wide v12, v3

    .line 1004
    goto :goto_c

    .line 1005
    :pswitch_31
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    move v11, v3

    .line 1010
    goto :goto_c

    .line 1011
    :pswitch_32
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    move v10, v3

    .line 1016
    goto :goto_c

    .line 1017
    :pswitch_33
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    move v9, v3

    .line 1022
    goto :goto_c

    .line 1023
    :cond_2b
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v8, Lv7/l;

    .line 1027
    .line 1028
    invoke-direct/range {v8 .. v19}, Lv7/l;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1029
    .line 1030
    .line 1031
    return-object v8

    .line 1032
    :pswitch_34
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    const/4 v3, 0x0

    .line 1037
    const/4 v4, 0x0

    .line 1038
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-ge v5, v2, :cond_2e

    .line 1043
    .line 1044
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    int-to-char v6, v5

    .line 1049
    const/4 v7, 0x1

    .line 1050
    if-eq v6, v7, :cond_2d

    .line 1051
    .line 1052
    const/4 v7, 0x2

    .line 1053
    if-eq v6, v7, :cond_2c

    .line 1054
    .line 1055
    invoke-static {v1, v5}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_d

    .line 1059
    :cond_2c
    sget-object v3, Lv7/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1060
    .line 1061
    invoke-static {v1, v5, v3}, Lde/g;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    goto :goto_d

    .line 1066
    :cond_2d
    invoke-static {v1, v5}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    goto :goto_d

    .line 1071
    :cond_2e
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v1, Lv7/o;

    .line 1075
    .line 1076
    invoke-direct {v1, v4, v3}, Lv7/o;-><init>(ILjava/util/List;)V

    .line 1077
    .line 1078
    .line 1079
    return-object v1

    .line 1080
    :pswitch_35
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    const/4 v3, 0x0

    .line 1085
    const/4 v4, 0x0

    .line 1086
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    if-ge v5, v2, :cond_31

    .line 1091
    .line 1092
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    int-to-char v6, v5

    .line 1097
    const/4 v7, 0x1

    .line 1098
    if-eq v6, v7, :cond_30

    .line 1099
    .line 1100
    const/4 v7, 0x2

    .line 1101
    if-eq v6, v7, :cond_2f

    .line 1102
    .line 1103
    invoke-static {v1, v5}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_e

    .line 1107
    :cond_2f
    invoke-static {v1, v5}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    goto :goto_e

    .line 1112
    :cond_30
    invoke-static {v1, v5}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    goto :goto_e

    .line 1117
    :cond_31
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v1, Lv7/f;

    .line 1121
    .line 1122
    invoke-direct {v1, v4, v3}, Lv7/f;-><init>(ILjava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    return-object v1

    .line 1126
    :pswitch_36
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    const/4 v3, 0x0

    .line 1131
    const/4 v4, 0x0

    .line 1132
    move v5, v4

    .line 1133
    move-object v4, v3

    .line 1134
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1135
    .line 1136
    .line 1137
    move-result v6

    .line 1138
    if-ge v6, v2, :cond_35

    .line 1139
    .line 1140
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    int-to-char v7, v6

    .line 1145
    const/4 v8, 0x1

    .line 1146
    if-eq v7, v8, :cond_34

    .line 1147
    .line 1148
    const/4 v8, 0x2

    .line 1149
    if-eq v7, v8, :cond_33

    .line 1150
    .line 1151
    const/4 v8, 0x3

    .line 1152
    if-eq v7, v8, :cond_32

    .line 1153
    .line 1154
    invoke-static {v1, v6}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_f

    .line 1158
    :cond_32
    invoke-static {v1, v6}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    goto :goto_f

    .line 1163
    :cond_33
    invoke-static {v1, v6}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    goto :goto_f

    .line 1168
    :cond_34
    invoke-static {v1, v6}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    goto :goto_f

    .line 1173
    :cond_35
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v1, Lu6/d;

    .line 1177
    .line 1178
    invoke-direct {v1, v5, v3, v4}, Lu6/d;-><init>(ZLandroid/os/IBinder;Landroid/os/IBinder;)V

    .line 1179
    .line 1180
    .line 1181
    return-object v1

    .line 1182
    :pswitch_37
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    const/4 v3, 0x0

    .line 1187
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    if-ge v4, v2, :cond_37

    .line 1192
    .line 1193
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    int-to-char v5, v4

    .line 1198
    const/4 v6, 0x1

    .line 1199
    if-eq v5, v6, :cond_36

    .line 1200
    .line 1201
    invoke-static {v1, v4}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_10

    .line 1205
    :cond_36
    invoke-static {v1, v4}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    goto :goto_10

    .line 1210
    :cond_37
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v1, Lu6/a;

    .line 1214
    .line 1215
    invoke-direct {v1, v3}, Lu6/a;-><init>(Z)V

    .line 1216
    .line 1217
    .line 1218
    return-object v1

    .line 1219
    :pswitch_38
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    const/4 v3, 0x0

    .line 1224
    const-wide/16 v4, 0x0

    .line 1225
    .line 1226
    const-string v6, ""

    .line 1227
    .line 1228
    const/4 v7, 0x0

    .line 1229
    const/16 v8, 0x64

    .line 1230
    .line 1231
    const/4 v9, 0x1

    .line 1232
    const-wide/32 v10, -0x80000000

    .line 1233
    .line 1234
    .line 1235
    move/from16 v23, v3

    .line 1236
    .line 1237
    move/from16 v29, v23

    .line 1238
    .line 1239
    move/from16 v31, v29

    .line 1240
    .line 1241
    move/from16 v39, v31

    .line 1242
    .line 1243
    move/from16 v44, v39

    .line 1244
    .line 1245
    move/from16 v51, v44

    .line 1246
    .line 1247
    move-wide/from16 v17, v4

    .line 1248
    .line 1249
    move-wide/from16 v19, v17

    .line 1250
    .line 1251
    move-wide/from16 v27, v19

    .line 1252
    .line 1253
    move-wide/from16 v33, v27

    .line 1254
    .line 1255
    move-wide/from16 v40, v33

    .line 1256
    .line 1257
    move-wide/from16 v45, v40

    .line 1258
    .line 1259
    move-wide/from16 v49, v45

    .line 1260
    .line 1261
    move-object/from16 v36, v6

    .line 1262
    .line 1263
    move-object/from16 v37, v36

    .line 1264
    .line 1265
    move-object/from16 v43, v37

    .line 1266
    .line 1267
    move-object/from16 v48, v43

    .line 1268
    .line 1269
    move-object v13, v7

    .line 1270
    move-object v14, v13

    .line 1271
    move-object v15, v14

    .line 1272
    move-object/from16 v16, v15

    .line 1273
    .line 1274
    move-object/from16 v21, v16

    .line 1275
    .line 1276
    move-object/from16 v26, v21

    .line 1277
    .line 1278
    move-object/from16 v32, v26

    .line 1279
    .line 1280
    move-object/from16 v35, v32

    .line 1281
    .line 1282
    move-object/from16 v38, v35

    .line 1283
    .line 1284
    move-object/from16 v47, v38

    .line 1285
    .line 1286
    move/from16 v42, v8

    .line 1287
    .line 1288
    move/from16 v22, v9

    .line 1289
    .line 1290
    move/from16 v30, v22

    .line 1291
    .line 1292
    move-wide/from16 v24, v10

    .line 1293
    .line 1294
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-ge v4, v2, :cond_3a

    .line 1299
    .line 1300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    int-to-char v5, v4

    .line 1305
    packed-switch v5, :pswitch_data_5

    .line 1306
    .line 1307
    .line 1308
    :pswitch_39
    invoke-static {v1, v4}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_11

    .line 1312
    :pswitch_3a
    invoke-static {v1, v4}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v51

    .line 1316
    goto :goto_11

    .line 1317
    :pswitch_3b
    invoke-static {v1, v4}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v4

    .line 1321
    move-wide/from16 v49, v4

    .line 1322
    .line 1323
    goto :goto_11

    .line 1324
    :pswitch_3c
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    move-object/from16 v48, v4

    .line 1329
    .line 1330
    goto :goto_11

    .line 1331
    :pswitch_3d
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v47

    .line 1335
    goto :goto_11

    .line 1336
    :pswitch_3e
    invoke-static {v1, v4}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v4

    .line 1340
    move-wide/from16 v45, v4

    .line 1341
    .line 1342
    goto :goto_11

    .line 1343
    :pswitch_3f
    invoke-static {v1, v4}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v44

    .line 1347
    goto :goto_11

    .line 1348
    :pswitch_40
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    move-object/from16 v43, v4

    .line 1353
    .line 1354
    goto :goto_11

    .line 1355
    :pswitch_41
    invoke-static {v1, v4}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    move/from16 v42, v4

    .line 1360
    .line 1361
    goto :goto_11

    .line 1362
    :pswitch_42
    invoke-static {v1, v4}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v4

    .line 1366
    move-wide/from16 v40, v4

    .line 1367
    .line 1368
    goto :goto_11

    .line 1369
    :pswitch_43
    invoke-static {v1, v4}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v39

    .line 1373
    goto :goto_11

    .line 1374
    :pswitch_44
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v38

    .line 1378
    goto :goto_11

    .line 1379
    :pswitch_45
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    move-object/from16 v37, v4

    .line 1384
    .line 1385
    goto :goto_11

    .line 1386
    :pswitch_46
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    move-object/from16 v36, v4

    .line 1391
    .line 1392
    goto :goto_11

    .line 1393
    :pswitch_47
    invoke-static {v1, v4}, Lde/g;->i(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v35

    .line 1397
    goto :goto_11

    .line 1398
    :pswitch_48
    invoke-static {v1, v4}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v4

    .line 1402
    move-wide/from16 v33, v4

    .line 1403
    .line 1404
    goto :goto_11

    .line 1405
    :pswitch_49
    invoke-static {v1, v4}, Lde/g;->C(Landroid/os/Parcel;I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    if-nez v4, :cond_38

    .line 1410
    .line 1411
    move-object/from16 v32, v7

    .line 1412
    .line 1413
    goto :goto_11

    .line 1414
    :cond_38
    const/4 v5, 0x4

    .line 1415
    invoke-static {v1, v4, v5}, Lde/g;->O(Landroid/os/Parcel;II)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1419
    .line 1420
    .line 1421
    move-result v4

    .line 1422
    if-eqz v4, :cond_39

    .line 1423
    .line 1424
    move v4, v9

    .line 1425
    goto :goto_12

    .line 1426
    :cond_39
    move v4, v3

    .line 1427
    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    move-object/from16 v32, v4

    .line 1432
    .line 1433
    goto/16 :goto_11

    .line 1434
    .line 1435
    :pswitch_4a
    invoke-static {v1, v4}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v31

    .line 1439
    goto/16 :goto_11

    .line 1440
    .line 1441
    :pswitch_4b
    invoke-static {v1, v4}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v30

    .line 1445
    goto/16 :goto_11

    .line 1446
    .line 1447
    :pswitch_4c
    invoke-static {v1, v4}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1448
    .line 1449
    .line 1450
    move-result v29

    .line 1451
    goto/16 :goto_11

    .line 1452
    .line 1453
    :pswitch_4d
    invoke-static {v1, v4}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v4

    .line 1457
    move-wide/from16 v27, v4

    .line 1458
    .line 1459
    goto/16 :goto_11

    .line 1460
    .line 1461
    :pswitch_4e
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v26

    .line 1465
    goto/16 :goto_11

    .line 1466
    .line 1467
    :pswitch_4f
    invoke-static {v1, v4}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v4

    .line 1471
    move-wide/from16 v24, v4

    .line 1472
    .line 1473
    goto/16 :goto_11

    .line 1474
    .line 1475
    :pswitch_50
    invoke-static {v1, v4}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v23

    .line 1479
    goto/16 :goto_11

    .line 1480
    .line 1481
    :pswitch_51
    invoke-static {v1, v4}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v22

    .line 1485
    goto/16 :goto_11

    .line 1486
    .line 1487
    :pswitch_52
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v21

    .line 1491
    goto/16 :goto_11

    .line 1492
    .line 1493
    :pswitch_53
    invoke-static {v1, v4}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v4

    .line 1497
    move-wide/from16 v19, v4

    .line 1498
    .line 1499
    goto/16 :goto_11

    .line 1500
    .line 1501
    :pswitch_54
    invoke-static {v1, v4}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v4

    .line 1505
    move-wide/from16 v17, v4

    .line 1506
    .line 1507
    goto/16 :goto_11

    .line 1508
    .line 1509
    :pswitch_55
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v16

    .line 1513
    goto/16 :goto_11

    .line 1514
    .line 1515
    :pswitch_56
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v15

    .line 1519
    goto/16 :goto_11

    .line 1520
    .line 1521
    :pswitch_57
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v14

    .line 1525
    goto/16 :goto_11

    .line 1526
    .line 1527
    :pswitch_58
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v13

    .line 1531
    goto/16 :goto_11

    .line 1532
    .line 1533
    :cond_3a
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v12, Lt8/k4;

    .line 1537
    .line 1538
    invoke-direct/range {v12 .. v51}, Lt8/k4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 1539
    .line 1540
    .line 1541
    return-object v12

    .line 1542
    :pswitch_59
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    const/4 v3, 0x0

    .line 1547
    const-wide/16 v4, 0x0

    .line 1548
    .line 1549
    const/4 v6, 0x0

    .line 1550
    move-object v9, v3

    .line 1551
    move-object v12, v9

    .line 1552
    move-object v13, v12

    .line 1553
    move-object v14, v13

    .line 1554
    move-object v15, v14

    .line 1555
    move-object/from16 v16, v15

    .line 1556
    .line 1557
    move-wide v10, v4

    .line 1558
    move v8, v6

    .line 1559
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    if-ge v4, v2, :cond_3d

    .line 1564
    .line 1565
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    int-to-char v5, v4

    .line 1570
    const/16 v6, 0x8

    .line 1571
    .line 1572
    packed-switch v5, :pswitch_data_6

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v1, v4}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_13

    .line 1579
    :pswitch_5a
    invoke-static {v1, v4}, Lde/g;->C(Landroid/os/Parcel;I)I

    .line 1580
    .line 1581
    .line 1582
    move-result v4

    .line 1583
    if-nez v4, :cond_3b

    .line 1584
    .line 1585
    move-object/from16 v16, v3

    .line 1586
    .line 1587
    goto :goto_13

    .line 1588
    :cond_3b
    invoke-static {v1, v4, v6}, Lde/g;->O(Landroid/os/Parcel;II)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v4

    .line 1595
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    move-object/from16 v16, v4

    .line 1600
    .line 1601
    goto :goto_13

    .line 1602
    :pswitch_5b
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v15

    .line 1606
    goto :goto_13

    .line 1607
    :pswitch_5c
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v14

    .line 1611
    goto :goto_13

    .line 1612
    :pswitch_5d
    invoke-static {v1, v4}, Lde/g;->y(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v13

    .line 1616
    goto :goto_13

    .line 1617
    :pswitch_5e
    invoke-static {v1, v4}, Lde/g;->C(Landroid/os/Parcel;I)I

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    if-nez v4, :cond_3c

    .line 1622
    .line 1623
    move-object v12, v3

    .line 1624
    goto :goto_13

    .line 1625
    :cond_3c
    invoke-static {v1, v4, v6}, Lde/g;->O(Landroid/os/Parcel;II)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v4

    .line 1632
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    move-object v12, v4

    .line 1637
    goto :goto_13

    .line 1638
    :pswitch_5f
    invoke-static {v1, v4}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v4

    .line 1642
    move-wide v10, v4

    .line 1643
    goto :goto_13

    .line 1644
    :pswitch_60
    invoke-static {v1, v4}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v9

    .line 1648
    goto :goto_13

    .line 1649
    :pswitch_61
    invoke-static {v1, v4}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1650
    .line 1651
    .line 1652
    move-result v4

    .line 1653
    move v8, v4

    .line 1654
    goto :goto_13

    .line 1655
    :cond_3d
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v7, Lt8/g4;

    .line 1659
    .line 1660
    invoke-direct/range {v7 .. v16}, Lt8/g4;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 1661
    .line 1662
    .line 1663
    return-object v7

    .line 1664
    :pswitch_62
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    const/4 v3, 0x0

    .line 1669
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1670
    .line 1671
    .line 1672
    move-result v4

    .line 1673
    if-ge v4, v2, :cond_3f

    .line 1674
    .line 1675
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1676
    .line 1677
    .line 1678
    move-result v4

    .line 1679
    int-to-char v5, v4

    .line 1680
    const/4 v6, 0x1

    .line 1681
    if-eq v5, v6, :cond_3e

    .line 1682
    .line 1683
    invoke-static {v1, v4}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_14

    .line 1687
    :cond_3e
    sget-object v3, Lt8/v3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1688
    .line 1689
    invoke-static {v1, v4, v3}, Lde/g;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    goto :goto_14

    .line 1694
    :cond_3f
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v1, Lt8/x3;

    .line 1698
    .line 1699
    invoke-direct {v1, v3}, Lt8/x3;-><init>(Ljava/util/ArrayList;)V

    .line 1700
    .line 1701
    .line 1702
    return-object v1

    .line 1703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_59
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_39
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_39
        :pswitch_4a
        :pswitch_39
        :pswitch_39
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_39
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_39
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt8/y3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lz6/a;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Ly8/a;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lx6/f;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lv8/f;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lv8/e;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lv8/b;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lv7/h;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lv7/g;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lv7/h0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lv7/n;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lv7/t;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lv7/s;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lv7/l;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lv7/o;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lv7/f;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lu6/d;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lu6/a;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lt8/k4;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lt8/g4;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lt8/x3;

    .line 67
    .line 68
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
