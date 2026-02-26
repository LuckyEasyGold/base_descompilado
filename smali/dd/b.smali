.class public final synthetic Ldd/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldd/b;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldd/b;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldd/b;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldd/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu4/m;

    .line 9
    .line 10
    iget-object v1, p0, Ldd/b;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v2, p0, Ldd/b;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ll4/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Lu4/m;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v8, "Updating progress for "

    .line 36
    .line 37
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " ("

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v5, v6, v1}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lu4/m;->a:Landroidx/work/impl/WorkDatabase;

    .line 64
    .line 65
    invoke-virtual {v0}, Lh3/t;->b()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lt4/r;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v4}, Lt4/r;->b(Ljava/lang/String;)Lt4/o;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object v1, v1, Lt4/o;->b:Ll4/b0;

    .line 79
    .line 80
    sget-object v5, Ll4/b0;->x:Ll4/b0;

    .line 81
    .line 82
    if-ne v1, v5, :cond_0

    .line 83
    .line 84
    new-instance v1, Lt4/m;

    .line 85
    .line 86
    invoke-direct {v1, v4, v2}, Lt4/m;-><init>(Ljava/lang/String;Ll4/f;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lt4/n;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v3, v2, Lt4/n;->a:Lh3/t;

    .line 97
    .line 98
    new-instance v4, Lg5/e;

    .line 99
    .line 100
    const/16 v5, 0x8

    .line 101
    .line 102
    invoke-direct {v4, v2, v5, v1}, Lg5/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v3, v1, v2, v4}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v3, ") is not in a RUNNING state."

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v6, v2}, Ll4/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-virtual {v0}, Lh3/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lh3/t;->l()V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    return-object v0

    .line 145
    :cond_1
    :try_start_1
    const-string v1, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 146
    .line 147
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :goto_1
    :try_start_2
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v3, "Error updating Worker progress"

    .line 158
    .line 159
    invoke-virtual {v2, v6, v3, v1}, Ll4/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    :catchall_1
    move-exception v1

    .line 164
    invoke-virtual {v0}, Lh3/t;->l()V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :pswitch_0
    iget-object v0, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lkotlin/jvm/internal/r;

    .line 171
    .line 172
    iget-object v1, p0, Ldd/b;->y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 175
    .line 176
    iget-object v2, p0, Ldd/b;->z:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lcom/google/android/gms/internal/ads/af;

    .line 179
    .line 180
    iget-boolean v0, v0, Lkotlin/jvm/internal/r;->w:Z

    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v3, Lp4/k;->a:Ljava/lang/String;

    .line 189
    .line 190
    const-string v4, "NetworkRequestConstraintController unregister callback"

    .line 191
    .line 192
    invoke-virtual {v0, v3, v4}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_1
    iget-object v0, p0, Ldd/b;->x:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lzc/d;

    .line 204
    .line 205
    iget-object v1, p0, Ldd/b;->y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lzc/i;

    .line 208
    .line 209
    iget-object v2, p0, Ldd/b;->z:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lzc/a;

    .line 212
    .line 213
    iget-object v0, v0, Lzc/d;->b:Lp8/d;

    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lzc/i;->a()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, v2, Lzc/a;->h:Lzc/l;

    .line 223
    .line 224
    iget-object v2, v2, Lzc/l;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Lp8/d;->d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
