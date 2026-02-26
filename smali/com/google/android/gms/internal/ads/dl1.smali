.class public abstract Lcom/google/android/gms/internal/ads/dl1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/rd1;

.field public static final b:Lcom/google/android/gms/internal/ads/pd1;

.field public static final c:Lcom/google/android/gms/internal/ads/xc1;

.field public static final d:Lcom/google/android/gms/internal/ads/vc1;

.field public static final e:Lcom/google/android/gms/internal/ads/xc1;

.field public static final f:Lcom/google/android/gms/internal/ads/vc1;

.field public static final g:Lcom/google/android/gms/internal/ads/de1;

.field public static final h:Lcom/google/android/gms/internal/ads/de1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ke1;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/wl1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ke1;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/wl1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/google/android/gms/internal/ads/nk1;->V:Lcom/google/android/gms/internal/ads/nk1;

    .line 14
    .line 15
    new-instance v3, Lcom/google/android/gms/internal/ads/rd1;

    .line 16
    .line 17
    const-class v4, Lcom/google/android/gms/internal/ads/kk1;

    .line 18
    .line 19
    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/rd1;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/sd1;)V

    .line 20
    .line 21
    .line 22
    sput-object v3, Lcom/google/android/gms/internal/ads/dl1;->a:Lcom/google/android/gms/internal/ads/rd1;

    .line 23
    .line 24
    sget-object v2, Lcom/google/android/gms/internal/ads/nk1;->Q:Lcom/google/android/gms/internal/ads/nk1;

    .line 25
    .line 26
    new-instance v3, Lcom/google/android/gms/internal/ads/pd1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/ads/pd1;-><init>(Lcom/google/android/gms/internal/ads/wl1;Lcom/google/android/gms/internal/ads/qd1;)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Lcom/google/android/gms/internal/ads/dl1;->b:Lcom/google/android/gms/internal/ads/pd1;

    .line 32
    .line 33
    sget-object v2, Lcom/google/android/gms/internal/ads/nk1;->R:Lcom/google/android/gms/internal/ads/nk1;

    .line 34
    .line 35
    new-instance v3, Lcom/google/android/gms/internal/ads/xc1;

    .line 36
    .line 37
    const-class v4, Lcom/google/android/gms/internal/ads/mk1;

    .line 38
    .line 39
    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/xc1;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yc1;)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lcom/google/android/gms/internal/ads/dl1;->c:Lcom/google/android/gms/internal/ads/xc1;

    .line 43
    .line 44
    sget-object v2, Lcom/google/android/gms/internal/ads/nk1;->S:Lcom/google/android/gms/internal/ads/nk1;

    .line 45
    .line 46
    new-instance v3, Lcom/google/android/gms/internal/ads/vc1;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/vc1;-><init>(Lcom/google/android/gms/internal/ads/wl1;Lcom/google/android/gms/internal/ads/wc1;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lcom/google/android/gms/internal/ads/dl1;->d:Lcom/google/android/gms/internal/ads/vc1;

    .line 52
    .line 53
    sget-object v1, Lcom/google/android/gms/internal/ads/nk1;->T:Lcom/google/android/gms/internal/ads/nk1;

    .line 54
    .line 55
    new-instance v2, Lcom/google/android/gms/internal/ads/xc1;

    .line 56
    .line 57
    const-class v3, Lcom/google/android/gms/internal/ads/lk1;

    .line 58
    .line 59
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/xc1;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yc1;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lcom/google/android/gms/internal/ads/dl1;->e:Lcom/google/android/gms/internal/ads/xc1;

    .line 63
    .line 64
    sget-object v1, Lcom/google/android/gms/internal/ads/nk1;->U:Lcom/google/android/gms/internal/ads/nk1;

    .line 65
    .line 66
    new-instance v2, Lcom/google/android/gms/internal/ads/vc1;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/vc1;-><init>(Lcom/google/android/gms/internal/ads/wl1;Lcom/google/android/gms/internal/ads/wc1;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lcom/google/android/gms/internal/ads/dl1;->f:Lcom/google/android/gms/internal/ads/vc1;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/google/android/gms/internal/ads/ii1;->A:Lcom/google/android/gms/internal/ads/ii1;

    .line 84
    .line 85
    sget-object v3, Lcom/google/android/gms/internal/ads/jk1;->e:Lcom/google/android/gms/internal/ads/jk1;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v2, Lcom/google/android/gms/internal/ads/ii1;->y:Lcom/google/android/gms/internal/ads/ii1;

    .line 94
    .line 95
    sget-object v3, Lcom/google/android/gms/internal/ads/jk1;->b:Lcom/google/android/gms/internal/ads/jk1;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v2, Lcom/google/android/gms/internal/ads/ii1;->B:Lcom/google/android/gms/internal/ads/ii1;

    .line 104
    .line 105
    sget-object v3, Lcom/google/android/gms/internal/ads/jk1;->c:Lcom/google/android/gms/internal/ads/jk1;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/google/android/gms/internal/ads/ii1;->z:Lcom/google/android/gms/internal/ads/ii1;

    .line 114
    .line 115
    sget-object v3, Lcom/google/android/gms/internal/ads/jk1;->d:Lcom/google/android/gms/internal/ads/jk1;

    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/google/android/gms/internal/ads/de1;

    .line 124
    .line 125
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v3, 0x19

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-direct {v2, v3, v0, v1, v4}, Lcom/google/android/gms/internal/ads/de1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 137
    .line 138
    .line 139
    sput-object v2, Lcom/google/android/gms/internal/ads/dl1;->g:Lcom/google/android/gms/internal/ads/de1;

    .line 140
    .line 141
    new-instance v0, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lcom/google/android/gms/internal/ads/fh1;->A:Lcom/google/android/gms/internal/ads/fh1;

    .line 152
    .line 153
    sget-object v3, Lcom/google/android/gms/internal/ads/ik1;->b:Lcom/google/android/gms/internal/ads/ik1;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v2, Lcom/google/android/gms/internal/ads/fh1;->z:Lcom/google/android/gms/internal/ads/fh1;

    .line 162
    .line 163
    sget-object v3, Lcom/google/android/gms/internal/ads/ik1;->c:Lcom/google/android/gms/internal/ads/ik1;

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v2, Lcom/google/android/gms/internal/ads/fh1;->B:Lcom/google/android/gms/internal/ads/fh1;

    .line 172
    .line 173
    sget-object v3, Lcom/google/android/gms/internal/ads/ik1;->d:Lcom/google/android/gms/internal/ads/ik1;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/google/android/gms/internal/ads/de1;

    .line 182
    .line 183
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/16 v3, 0x19

    .line 192
    .line 193
    invoke-direct {v2, v3, v0, v1, v4}, Lcom/google/android/gms/internal/ads/de1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 194
    .line 195
    .line 196
    sput-object v2, Lcom/google/android/gms/internal/ads/dl1;->h:Lcom/google/android/gms/internal/ads/de1;

    .line 197
    .line 198
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/kk1;)Lcom/google/android/gms/internal/ads/vi1;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/vi1;->C()Lcom/google/android/gms/internal/ads/ui1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kk1;->d:Lcom/google/android/gms/internal/ads/ik1;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/ads/dl1;->h:Lcom/google/android/gms/internal/ads/de1;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/de1;->q(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/fh1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 19
    .line 20
    check-cast v3, Lcom/google/android/gms/internal/ads/vi1;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/vi1;->E(Lcom/google/android/gms/internal/ads/fh1;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kk1;->e:Lcom/google/android/gms/internal/ads/ik1;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/de1;->q(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/google/android/gms/internal/ads/fh1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 37
    .line 38
    check-cast v2, Lcom/google/android/gms/internal/ads/vi1;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/vi1;->F(Lcom/google/android/gms/internal/ads/fh1;)V

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lcom/google/android/gms/internal/ads/kk1;->f:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 49
    .line 50
    check-cast v1, Lcom/google/android/gms/internal/ads/vi1;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/vi1;->G(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/google/android/gms/internal/ads/vi1;

    .line 60
    .line 61
    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/mk1;)Lcom/google/android/gms/internal/ads/zi1;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zi1;->E()Lcom/google/android/gms/internal/ads/yi1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mk1;->y:Lcom/google/android/gms/internal/ads/kk1;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/dl1;->a(Lcom/google/android/gms/internal/ads/kk1;)Lcom/google/android/gms/internal/ads/vi1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/internal/ads/zi1;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zi1;->I(Lcom/google/android/gms/internal/ads/vi1;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mk1;->z:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/vr1;->n(Ljava/math/BigInteger;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/google/android/gms/internal/ads/bn1;->x:Lcom/google/android/gms/internal/ads/zm1;

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/bn1;->v([BII)Lcom/google/android/gms/internal/ads/zm1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 39
    .line 40
    check-cast v2, Lcom/google/android/gms/internal/ads/zi1;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zi1;->J(Lcom/google/android/gms/internal/ads/zm1;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mk1;->y:Lcom/google/android/gms/internal/ads/kk1;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kk1;->b:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/vr1;->n(Ljava/math/BigInteger;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    array-length v1, p0

    .line 54
    invoke-static {p0, v3, v1}, Lcom/google/android/gms/internal/ads/bn1;->v([BII)Lcom/google/android/gms/internal/ads/zm1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 62
    .line 63
    check-cast v1, Lcom/google/android/gms/internal/ads/zi1;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zi1;->K(Lcom/google/android/gms/internal/ads/zm1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 69
    .line 70
    .line 71
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 72
    .line 73
    check-cast p0, Lcom/google/android/gms/internal/ads/zi1;

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zi1;->H(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/google/android/gms/internal/ads/zi1;

    .line 83
    .line 84
    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/bn1;)Lcom/google/android/gms/internal/ads/in0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->y()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/google/android/gms/internal/ads/in0;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/in0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
