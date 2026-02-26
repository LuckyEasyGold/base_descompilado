.class public abstract Lcom/google/android/gms/internal/ads/ef1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/de1;

.field public static final b:Lcom/google/android/gms/internal/ads/de1;

.field public static final c:Lcom/google/android/gms/internal/ads/rd1;

.field public static final d:Lcom/google/android/gms/internal/ads/pd1;

.field public static final e:Lcom/google/android/gms/internal/ads/xc1;

.field public static final f:Lcom/google/android/gms/internal/ads/vc1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ke1;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/wl1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/google/android/gms/internal/ads/ii1;->A:Lcom/google/android/gms/internal/ads/ii1;

    .line 18
    .line 19
    sget-object v4, Lcom/google/android/gms/internal/ads/ue1;->e:Lcom/google/android/gms/internal/ads/ue1;

    .line 20
    .line 21
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/google/android/gms/internal/ads/ii1;->y:Lcom/google/android/gms/internal/ads/ii1;

    .line 28
    .line 29
    sget-object v4, Lcom/google/android/gms/internal/ads/ue1;->b:Lcom/google/android/gms/internal/ads/ue1;

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/google/android/gms/internal/ads/ii1;->z:Lcom/google/android/gms/internal/ads/ii1;

    .line 38
    .line 39
    sget-object v4, Lcom/google/android/gms/internal/ads/ue1;->d:Lcom/google/android/gms/internal/ads/ue1;

    .line 40
    .line 41
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/google/android/gms/internal/ads/ii1;->B:Lcom/google/android/gms/internal/ads/ii1;

    .line 48
    .line 49
    sget-object v4, Lcom/google/android/gms/internal/ads/ue1;->c:Lcom/google/android/gms/internal/ads/ue1;

    .line 50
    .line 51
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/google/android/gms/internal/ads/de1;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v4, 0x19

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v3, v4, v1, v2, v5}, Lcom/google/android/gms/internal/ads/de1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v3, Lcom/google/android/gms/internal/ads/ef1;->a:Lcom/google/android/gms/internal/ads/de1;

    .line 74
    .line 75
    new-instance v1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/google/android/gms/internal/ads/fh1;->y:Lcom/google/android/gms/internal/ads/fh1;

    .line 86
    .line 87
    sget-object v4, Lcom/google/android/gms/internal/ads/te1;->b:Lcom/google/android/gms/internal/ads/te1;

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v3, Lcom/google/android/gms/internal/ads/fh1;->C:Lcom/google/android/gms/internal/ads/fh1;

    .line 96
    .line 97
    sget-object v4, Lcom/google/android/gms/internal/ads/te1;->c:Lcom/google/android/gms/internal/ads/te1;

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v3, Lcom/google/android/gms/internal/ads/fh1;->A:Lcom/google/android/gms/internal/ads/fh1;

    .line 106
    .line 107
    sget-object v4, Lcom/google/android/gms/internal/ads/te1;->d:Lcom/google/android/gms/internal/ads/te1;

    .line 108
    .line 109
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/google/android/gms/internal/ads/fh1;->z:Lcom/google/android/gms/internal/ads/fh1;

    .line 116
    .line 117
    sget-object v4, Lcom/google/android/gms/internal/ads/te1;->e:Lcom/google/android/gms/internal/ads/te1;

    .line 118
    .line 119
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object v3, Lcom/google/android/gms/internal/ads/fh1;->B:Lcom/google/android/gms/internal/ads/fh1;

    .line 126
    .line 127
    sget-object v4, Lcom/google/android/gms/internal/ads/te1;->f:Lcom/google/android/gms/internal/ads/te1;

    .line 128
    .line 129
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/google/android/gms/internal/ads/de1;

    .line 136
    .line 137
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v4, 0x19

    .line 146
    .line 147
    invoke-direct {v3, v4, v1, v2, v5}, Lcom/google/android/gms/internal/ads/de1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    sput-object v3, Lcom/google/android/gms/internal/ads/ef1;->b:Lcom/google/android/gms/internal/ads/de1;

    .line 151
    .line 152
    sget-object v1, Lcom/google/android/gms/internal/ads/ec1;->Q:Lcom/google/android/gms/internal/ads/ec1;

    .line 153
    .line 154
    new-instance v2, Lcom/google/android/gms/internal/ads/rd1;

    .line 155
    .line 156
    const-class v3, Lcom/google/android/gms/internal/ads/ve1;

    .line 157
    .line 158
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/rd1;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/sd1;)V

    .line 159
    .line 160
    .line 161
    sput-object v2, Lcom/google/android/gms/internal/ads/ef1;->c:Lcom/google/android/gms/internal/ads/rd1;

    .line 162
    .line 163
    sget-object v1, Lcom/google/android/gms/internal/ads/ec1;->N:Lcom/google/android/gms/internal/ads/ec1;

    .line 164
    .line 165
    new-instance v2, Lcom/google/android/gms/internal/ads/pd1;

    .line 166
    .line 167
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/pd1;-><init>(Lcom/google/android/gms/internal/ads/wl1;Lcom/google/android/gms/internal/ads/qd1;)V

    .line 168
    .line 169
    .line 170
    sput-object v2, Lcom/google/android/gms/internal/ads/ef1;->d:Lcom/google/android/gms/internal/ads/pd1;

    .line 171
    .line 172
    sget-object v1, Lcom/google/android/gms/internal/ads/ec1;->O:Lcom/google/android/gms/internal/ads/ec1;

    .line 173
    .line 174
    new-instance v2, Lcom/google/android/gms/internal/ads/xc1;

    .line 175
    .line 176
    const-class v3, Lcom/google/android/gms/internal/ads/re1;

    .line 177
    .line 178
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/xc1;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yc1;)V

    .line 179
    .line 180
    .line 181
    sput-object v2, Lcom/google/android/gms/internal/ads/ef1;->e:Lcom/google/android/gms/internal/ads/xc1;

    .line 182
    .line 183
    sget-object v1, Lcom/google/android/gms/internal/ads/ec1;->P:Lcom/google/android/gms/internal/ads/ec1;

    .line 184
    .line 185
    new-instance v2, Lcom/google/android/gms/internal/ads/vc1;

    .line 186
    .line 187
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/vc1;-><init>(Lcom/google/android/gms/internal/ads/wl1;Lcom/google/android/gms/internal/ads/wc1;)V

    .line 188
    .line 189
    .line 190
    sput-object v2, Lcom/google/android/gms/internal/ads/ef1;->f:Lcom/google/android/gms/internal/ads/vc1;

    .line 191
    .line 192
    return-void
.end method
