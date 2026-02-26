.class public final Lf1/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Number;

.field public f:Ljava/lang/Number;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/c;->g:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "Property \"autoMetadata\" has not been set"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public b()Lf1/d;
    .locals 13

    .line 1
    iget-object v0, p0, Lf1/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " mimeType"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lf1/c;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, " profile"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iget-object v1, p0, Lf1/c;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lh0/s2;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const-string v1, " inputTimebase"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    iget-object v1, p0, Lf1/c;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/util/Size;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    const-string v1, " resolution"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    iget-object v1, p0, Lf1/c;->c:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    const-string v1, " colorFormat"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_4
    iget-object v1, p0, Lf1/c;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lf1/e;

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    const-string v1, " dataSpace"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_5
    iget-object v1, p0, Lf1/c;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    const-string v1, " captureFrameRate"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_6
    iget-object v1, p0, Lf1/c;->e:Ljava/lang/Number;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    const-string v1, " encodeFrameRate"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_7
    iget-object v1, p0, Lf1/c;->f:Ljava/lang/Number;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    if-nez v1, :cond_8

    .line 95
    .line 96
    const-string v1, " IFrameInterval"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_8
    iget-object v1, p0, Lf1/c;->g:Ljava/io/Serializable;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez v1, :cond_9

    .line 107
    .line 108
    const-string v1, " bitrate"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_a

    .line 119
    .line 120
    new-instance v2, Lf1/d;

    .line 121
    .line 122
    iget-object v3, p0, Lf1/c;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, p0, Lf1/c;->b:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v0, p0, Lf1/c;->h:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v5, v0

    .line 133
    check-cast v5, Lh0/s2;

    .line 134
    .line 135
    iget-object v0, p0, Lf1/c;->i:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v6, v0

    .line 138
    check-cast v6, Landroid/util/Size;

    .line 139
    .line 140
    iget-object v0, p0, Lf1/c;->c:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget-object v0, p0, Lf1/c;->j:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v8, v0

    .line 149
    check-cast v8, Lf1/e;

    .line 150
    .line 151
    iget-object v0, p0, Lf1/c;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    iget-object v0, p0, Lf1/c;->e:Ljava/lang/Number;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    iget-object v0, p0, Lf1/c;->f:Ljava/lang/Number;

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    iget-object v0, p0, Lf1/c;->g:Ljava/io/Serializable;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-direct/range {v2 .. v12}, Lf1/d;-><init>(Ljava/lang/String;ILh0/s2;Landroid/util/Size;ILf1/e;IIII)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string v2, "Missing required properties:"

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1
.end method

.method public c()Lg6/i;
    .locals 15

    .line 1
    iget-object v0, p0, Lf1/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " transportName"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lf1/c;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lg6/m;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, " encodedPayload"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    iget-object v1, p0, Lf1/c;->e:Ljava/lang/Number;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const-string v1, " eventMillis"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    iget-object v1, p0, Lf1/c;->f:Ljava/lang/Number;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    const-string v1, " uptimeMillis"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    iget-object v1, p0, Lf1/c;->g:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast v1, Ljava/util/HashMap;

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    const-string v1, " autoMetadata"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    new-instance v2, Lg6/i;

    .line 65
    .line 66
    iget-object v3, p0, Lf1/c;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Lf1/c;->b:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v0, p0, Lf1/c;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lg6/m;

    .line 74
    .line 75
    iget-object v0, p0, Lf1/c;->e:Ljava/lang/Number;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iget-object v0, p0, Lf1/c;->f:Ljava/lang/Number;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iget-object v0, p0, Lf1/c;->g:Ljava/io/Serializable;

    .line 92
    .line 93
    move-object v10, v0

    .line 94
    check-cast v10, Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object v11, p0, Lf1/c;->c:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v0, p0, Lf1/c;->h:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v12, v0

    .line 101
    check-cast v12, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lf1/c;->i:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v13, v0

    .line 106
    check-cast v13, [B

    .line 107
    .line 108
    iget-object v0, p0, Lf1/c;->j:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v14, v0

    .line 111
    check-cast v14, [B

    .line 112
    .line 113
    invoke-direct/range {v2 .. v14}, Lg6/i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lg6/m;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v2, "Missing required properties:"

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1
.end method
