.class public abstract Le5/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzc/p;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "."

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lfc/i;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkb/j;->N(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Le5/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Lzc/p;

    .line 31
    .line 32
    new-instance v0, Lzc/o;

    .line 33
    .line 34
    invoke-direct {v0}, Lzc/o;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Lzc/p;-><init>(Lzc/o;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lzc/o;

    .line 41
    .line 42
    invoke-direct {v0}, Lzc/o;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lzc/p;->a:Lqd/e;

    .line 46
    .line 47
    iput-object v1, v0, Lzc/o;->a:Lqd/e;

    .line 48
    .line 49
    iget-object v1, p1, Lzc/p;->C:Lt8/e1;

    .line 50
    .line 51
    iput-object v1, v0, Lzc/o;->b:Lt8/e1;

    .line 52
    .line 53
    iget-object v1, v0, Lzc/o;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v2, p1, Lzc/p;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lkb/j;->G(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lzc/o;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v2, p1, Lzc/p;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lkb/j;->G(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lzc/p;->d:Lad/e;

    .line 68
    .line 69
    iput-object v1, v0, Lzc/o;->e:Lad/e;

    .line 70
    .line 71
    iget-boolean v1, p1, Lzc/p;->e:Z

    .line 72
    .line 73
    iput-boolean v1, v0, Lzc/o;->f:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Lzc/p;->f:Z

    .line 76
    .line 77
    iput-boolean v1, v0, Lzc/o;->g:Z

    .line 78
    .line 79
    iget-object v1, p1, Lzc/p;->g:Lzc/b;

    .line 80
    .line 81
    iput-object v1, v0, Lzc/o;->h:Lzc/b;

    .line 82
    .line 83
    iget-boolean v1, p1, Lzc/p;->h:Z

    .line 84
    .line 85
    iput-boolean v1, v0, Lzc/o;->i:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lzc/p;->i:Z

    .line 88
    .line 89
    iput-boolean v1, v0, Lzc/o;->j:Z

    .line 90
    .line 91
    iget-object v1, p1, Lzc/p;->j:Lzc/b;

    .line 92
    .line 93
    iput-object v1, v0, Lzc/o;->k:Lzc/b;

    .line 94
    .line 95
    iget-object v1, p1, Lzc/p;->k:Lzc/b;

    .line 96
    .line 97
    iput-object v1, v0, Lzc/o;->l:Lzc/b;

    .line 98
    .line 99
    iget-object v1, p1, Lzc/p;->l:Ljava/net/ProxySelector;

    .line 100
    .line 101
    iput-object v1, v0, Lzc/o;->m:Ljava/net/ProxySelector;

    .line 102
    .line 103
    iget-object v1, p1, Lzc/p;->m:Lzc/b;

    .line 104
    .line 105
    iput-object v1, v0, Lzc/o;->n:Lzc/b;

    .line 106
    .line 107
    iget-object v1, p1, Lzc/p;->n:Ljavax/net/SocketFactory;

    .line 108
    .line 109
    iput-object v1, v0, Lzc/o;->o:Ljavax/net/SocketFactory;

    .line 110
    .line 111
    iget-object v1, p1, Lzc/p;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 112
    .line 113
    iput-object v1, v0, Lzc/o;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 114
    .line 115
    iget-object v1, p1, Lzc/p;->p:Ljavax/net/ssl/X509TrustManager;

    .line 116
    .line 117
    iput-object v1, v0, Lzc/o;->q:Ljavax/net/ssl/X509TrustManager;

    .line 118
    .line 119
    iget-object v1, p1, Lzc/p;->q:Ljava/util/List;

    .line 120
    .line 121
    iput-object v1, v0, Lzc/o;->r:Ljava/util/List;

    .line 122
    .line 123
    iget-object v1, p1, Lzc/p;->r:Ljava/util/List;

    .line 124
    .line 125
    iput-object v1, v0, Lzc/o;->s:Ljava/util/List;

    .line 126
    .line 127
    iget-object v1, p1, Lzc/p;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 128
    .line 129
    iput-object v1, v0, Lzc/o;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 130
    .line 131
    iget-object v1, p1, Lzc/p;->t:Lzc/d;

    .line 132
    .line 133
    iput-object v1, v0, Lzc/o;->u:Lzc/d;

    .line 134
    .line 135
    iget-object v1, p1, Lzc/p;->u:Lp8/d;

    .line 136
    .line 137
    iput-object v1, v0, Lzc/o;->v:Lp8/d;

    .line 138
    .line 139
    iget v1, p1, Lzc/p;->v:I

    .line 140
    .line 141
    iput v1, v0, Lzc/o;->w:I

    .line 142
    .line 143
    iget v1, p1, Lzc/p;->w:I

    .line 144
    .line 145
    iput v1, v0, Lzc/o;->x:I

    .line 146
    .line 147
    iget v1, p1, Lzc/p;->x:I

    .line 148
    .line 149
    iput v1, v0, Lzc/o;->y:I

    .line 150
    .line 151
    iget v1, p1, Lzc/p;->y:I

    .line 152
    .line 153
    iput v1, v0, Lzc/o;->z:I

    .line 154
    .line 155
    iget-wide v1, p1, Lzc/p;->z:J

    .line 156
    .line 157
    iput-wide v1, v0, Lzc/o;->A:J

    .line 158
    .line 159
    iget-object v1, p1, Lzc/p;->A:Lu5/c;

    .line 160
    .line 161
    iput-object v1, v0, Lzc/o;->B:Lu5/c;

    .line 162
    .line 163
    iget-object p1, p1, Lzc/p;->B:Lcd/d;

    .line 164
    .line 165
    iput-object p1, v0, Lzc/o;->C:Lcd/d;

    .line 166
    .line 167
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 168
    .line 169
    const-string v1, "unit"

    .line 170
    .line 171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lad/g;->b()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, v0, Lzc/o;->w:I

    .line 179
    .line 180
    invoke-static {}, Lad/g;->b()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, v0, Lzc/o;->y:I

    .line 185
    .line 186
    invoke-static {}, Lad/g;->b()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, v0, Lzc/o;->x:I

    .line 191
    .line 192
    new-instance p1, Lzc/p;

    .line 193
    .line 194
    invoke-direct {p1, v0}, Lzc/p;-><init>(Lzc/o;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Le5/b;->b:Lzc/p;

    .line 198
    .line 199
    new-instance p1, Ljb/g;

    .line 200
    .line 201
    const-string v0, "Content-Type"

    .line 202
    .line 203
    const-string v1, "application/json"

    .line 204
    .line 205
    invoke-direct {p1, v0, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Ly4/a;->b:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v1, Ljb/g;

    .line 211
    .line 212
    const-string v2, "User-Agent"

    .line 213
    .line 214
    invoke-direct {v1, v2, v0}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    filled-new-array {p1, v1}, [Ljb/g;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Le5/b;->c:Ljava/lang/Object;

    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public a(Lz4/a;Lpb/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lb1/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lb1/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lzc/r;->d:I

    .line 7
    .line 8
    iget-object v1, p1, Lz4/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lfc/k;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "<this>"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lfc/a;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "getBytes(...)"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v3, v1

    .line 35
    array-length v4, v1

    .line 36
    int-to-long v5, v4

    .line 37
    const/4 v4, 0x0

    .line 38
    int-to-long v7, v4

    .line 39
    int-to-long v9, v3

    .line 40
    invoke-static/range {v5 .. v10}, Lad/d;->a(JJJ)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lzc/r;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v5, v6, v3, v1}, Lzc/r;-><init>(Lzc/n;I[B)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lz4/a;->b:La5/c;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    if-eq v1, v3, :cond_3

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    if-eq v1, v7, :cond_2

    .line 62
    .line 63
    const/4 v7, 0x3

    .line 64
    if-eq v1, v7, :cond_1

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    if-ne v1, v7, :cond_0

    .line 68
    .line 69
    const-string v1, "PATCH"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v5}, Lb1/j;->p(Ljava/lang/String;Lzc/r;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p1, Landroidx/fragment/app/x;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_1
    const-string v1, "DELETE"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v5}, Lb1/j;->p(Ljava/lang/String;Lzc/r;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string v1, "PUT"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v5}, Lb1/j;->p(Ljava/lang/String;Lzc/r;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string v1, "POST"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v5}, Lb1/j;->p(Ljava/lang/String;Lzc/r;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-string v1, "GET"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v6}, Lb1/j;->p(Ljava/lang/String;Lzc/r;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0}, Le5/b;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v5, p1, Lz4/a;->a:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lzc/k;

    .line 129
    .line 130
    invoke-direct {v2}, Lzc/k;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6, v1}, Lzc/k;->c(Lzc/l;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lzc/k;->a()Lzc/l;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lzc/l;->f()Lzc/k;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, p1, Lz4/a;->c:Ljava/util/Map;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_6

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/util/Map$Entry;

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v8, "encodedName"

    .line 183
    .line 184
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v8, v1, Lzc/k;->g:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-nez v8, :cond_5

    .line 190
    .line 191
    new-instance v8, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v8, v1, Lzc/k;->g:Ljava/util/ArrayList;

    .line 197
    .line 198
    :cond_5
    iget-object v8, v1, Lzc/k;->g:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/16 v9, 0x53

    .line 204
    .line 205
    const-string v10, " \"\'<>#&="

    .line 206
    .line 207
    invoke-static {v4, v4, v9, v7, v10}, Lod/a;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v7, v1, Lzc/k;->g:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v4, v9, v5, v10}, Lod/a;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_6
    new-instance v2, Lp/a;

    .line 228
    .line 229
    const/16 v5, 0x18

    .line 230
    .line 231
    invoke-direct {v2, v5}, Lp/a;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Le5/b;->c()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_8

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/util/Map$Entry;

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    move v9, v4

    .line 273
    :goto_3
    const/16 v10, 0x3e

    .line 274
    .line 275
    if-ge v9, v10, :cond_7

    .line 276
    .line 277
    const-string v10, "\u00c0\u00c1\u00c2\u00c3\u00c4\u00c5\u00e0\u00e1\u00e2\u00e3\u00e4\u00e5\u00d2\u00d3\u00d4\u00d5\u00d5\u00d6\u00d8\u00f2\u00f3\u00f4\u00f5\u00f6\u00f8\u00c8\u00c9\u00ca\u00cb\u00e8\u00e9\u00ea\u00eb\u00f0\u00c7\u00e7\u00d0\u00cc\u00cd\u00ce\u00cf\u00ec\u00ed\u00ee\u00ef\u00d9\u00da\u00db\u00dc\u00f9\u00fa\u00fb\u00fc\u00d1\u00f1\u0160\u0161\u0178\u00ff\u00fd\u017d\u017e"

    .line 278
    .line 279
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    const-string v11, "AAAAAAaaaaaaOOOOOOOooooooEEEEeeeeeCcDIIIIiiiiUUUUuuuuNnSsYyyZz"

    .line 284
    .line 285
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-static {v7, v10, v11}, Lfc/q;->Q(Ljava/lang/String;CC)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    add-int/lit8 v9, v9, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    invoke-virtual {v2, v8, v7}, Lp/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_8
    invoke-virtual {v2}, Lp/a;->a()Lzc/j;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Lzc/j;->c()Lp/a;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iput-object v2, v0, Lb1/j;->z:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v1}, Lzc/k;->a()Lzc/l;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v0, Lb1/j;->x:Ljava/lang/Object;

    .line 315
    .line 316
    new-instance v1, Lo9/g0;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Lo9/g0;-><init>(Lb1/j;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Le5/b;->a:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v2, v1, Lo9/g0;->x:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v5, v1, Lo9/g0;->y:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Lzc/l;

    .line 330
    .line 331
    new-instance v7, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, ":::Url["

    .line 340
    .line 341
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v0, "]="

    .line 348
    .line 349
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v2, "value"

    .line 360
    .line 361
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v5, "MobilibusLoggerNative="

    .line 365
    .line 366
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Le5/b;->a:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v7, v1, Lo9/g0;->z:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v7, Lzc/j;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v8, Ljava/util/TreeSet;

    .line 379
    .line 380
    const-string v9, "CASE_INSENSITIVE_ORDER"

    .line 381
    .line 382
    sget-object v10, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 383
    .line 384
    invoke-static {v10, v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v8, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7}, Lzc/j;->size()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    move v10, v4

    .line 395
    :goto_4
    if-ge v10, v9, :cond_9

    .line 396
    .line 397
    invoke-virtual {v7, v10}, Lzc/j;->b(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-virtual {v8, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    add-int/lit8 v10, v10, 0x1

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_9
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    const-string v8, "unmodifiableSet(...)"

    .line 412
    .line 413
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v8, Ljava/util/ArrayList;

    .line 417
    .line 418
    const/16 v9, 0xa

    .line 419
    .line 420
    invoke-static {v7, v9}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_a

    .line 436
    .line 437
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {p0}, Le5/b;->c()Ljava/util/Map;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    new-instance v11, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v9, "="

    .line 460
    .line 461
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v0, ":::Headers="

    .line 484
    .line 485
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Le5/b;->a:Ljava/lang/String;

    .line 502
    .line 503
    iget-object p1, p1, Lz4/a;->d:Ljava/lang/Object;

    .line 504
    .line 505
    new-instance v7, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v0, ":::Data="

    .line 514
    .line 515
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    new-instance p1, Lhc/h;

    .line 532
    .line 533
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/k4;->i(Lnb/c;)Lnb/c;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-direct {p1, v3, p2}, Lhc/h;-><init>(ILnb/c;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Lhc/h;->s()V

    .line 541
    .line 542
    .line 543
    iget-object p2, p0, Le5/b;->b:Lzc/p;

    .line 544
    .line 545
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v0, Ldd/o;

    .line 549
    .line 550
    invoke-direct {v0, p2, v1}, Ldd/o;-><init>(Lzc/p;Lo9/g0;)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Le5/a;

    .line 554
    .line 555
    invoke-direct {v1, v0, v4}, Le5/a;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, v1}, Lhc/h;->u(Lxb/l;)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Lo9/h0;

    .line 562
    .line 563
    const/16 v2, 0xe

    .line 564
    .line 565
    invoke-direct {v1, v2, p1, p0, v4}, Lo9/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 566
    .line 567
    .line 568
    iget-object v2, v0, Ldd/o;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 569
    .line 570
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_b

    .line 575
    .line 576
    sget-object v2, Ljd/f;->a:Ljd/f;

    .line 577
    .line 578
    sget-object v2, Ljd/f;->a:Ljd/f;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljd/f;->h()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iput-object v2, v0, Ldd/o;->B:Ljava/lang/Object;

    .line 585
    .line 586
    iget-object p2, p2, Lzc/p;->a:Lqd/e;

    .line 587
    .line 588
    new-instance v2, Ldd/l;

    .line 589
    .line 590
    invoke-direct {v2, v0, v1}, Ldd/l;-><init>(Ldd/o;Lo9/h0;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    const/4 v0, 0x6

    .line 597
    invoke-static {p2, v2, v6, v0}, Lqd/e;->r(Lqd/e;Ldd/l;Ldd/l;I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1}, Lhc/h;->r()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    sget-object p2, Lob/a;->w:Lob/a;

    .line 605
    .line 606
    return-object p1

    .line 607
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 608
    .line 609
    const-string p2, "Already Executed"

    .line 610
    .line 611
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw p1
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/util/Map;
.end method
