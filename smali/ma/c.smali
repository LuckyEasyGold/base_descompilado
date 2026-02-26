.class public final synthetic Lma/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lma/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .locals 7

    .line 1
    iget p1, p0, Lma/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ls3/a;

    .line 9
    .line 10
    iget-object p1, p1, Ls3/a;->w:Lva/g;

    .line 11
    .line 12
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 13
    .line 14
    new-instance v0, Ls3/h;

    .line 15
    .line 16
    invoke-static {p4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p4}, Ls3/h;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lva/g;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lk3/e;

    .line 25
    .line 26
    iget-object v1, p1, Lk3/e;->z:[I

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    const/4 v2, 0x1

    .line 30
    move v3, v2

    .line 31
    :goto_0
    if-ge v3, v1, :cond_5

    .line 32
    .line 33
    iget-object v4, p1, Lk3/e;->z:[I

    .line 34
    .line 35
    aget v4, v4, v3

    .line 36
    .line 37
    if-eq v4, v2, :cond_4

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eq v4, v5, :cond_3

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    if-eq v4, v5, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x5

    .line 49
    if-eq v4, v5, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-interface {v0, v3}, Lr3/d;->f(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v4, p1, Lk3/e;->D:[[B

    .line 57
    .line 58
    aget-object v4, v4, v3

    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v4, v3}, Lr3/d;->d([BI)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v4, p1, Lk3/e;->C:[Ljava/lang/String;

    .line 68
    .line 69
    aget-object v4, v4, v3

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v3, v4}, Lr3/d;->n(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v4, p1, Lk3/e;->B:[D

    .line 79
    .line 80
    aget-wide v5, v4, v3

    .line 81
    .line 82
    invoke-interface {v0, v3, v5, v6}, Lr3/d;->q(ID)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v4, p1, Lk3/e;->A:[J

    .line 87
    .line 88
    aget-wide v5, v4, v3

    .line 89
    .line 90
    invoke-interface {v0, v5, v6, v3}, Lr3/d;->b(JI)V

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 97
    .line 98
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Landroid/database/Cursor;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_0
    iget-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lma/o;

    .line 107
    .line 108
    iget-object p1, p1, Lma/o;->b:Ljava/util/List;

    .line 109
    .line 110
    if-eqz p1, :cond_e

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x0

    .line 117
    :goto_2
    if-ge v1, v0, :cond_e

    .line 118
    .line 119
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lma/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    add-int/lit8 v3, v1, 0x1

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    instance-of v4, v2, [B

    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    check-cast v2, [B

    .line 140
    .line 141
    invoke-virtual {p4, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    instance-of v4, v2, Ljava/lang/Double;

    .line 146
    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Double;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-virtual {p4, v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    instance-of v4, v2, Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-long v1, v1

    .line 170
    invoke-virtual {p4, v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    instance-of v4, v2, Ljava/lang/Long;

    .line 175
    .line 176
    if-eqz v4, :cond_a

    .line 177
    .line 178
    check-cast v2, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    invoke-virtual {p4, v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    instance-of v4, v2, Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v4, :cond_b

    .line 191
    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p4, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_b
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 199
    .line 200
    if-eqz v4, :cond_d

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    const-wide/16 v1, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_c
    const-wide/16 v1, 0x0

    .line 214
    .line 215
    :goto_3
    invoke-virtual {p4, v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 216
    .line 217
    .line 218
    :goto_4
    move v1, v3

    .line 219
    goto :goto_2

    .line 220
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    new-instance p2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string p3, "Could not bind "

    .line 225
    .line 226
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p3, " from index "

    .line 233
    .line 234
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p3, ": Supported types are null, byte[], double, long, boolean and String"

    .line 241
    .line 242
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_e
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 254
    .line 255
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
