.class public final Lcom/google/android/gms/internal/ads/ih;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/ih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/f80;)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, Lcom/google/android/gms/internal/ads/ih;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ih;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "interstitial"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ti;->A:Lcom/google/android/gms/internal/ads/ti;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/m80;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_2
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_3
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_4
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_5
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_6
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_7
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_8
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_9
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_a
    new-instance v0, Lcom/google/android/gms/internal/ads/x70;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->E1:Lcom/google/android/gms/internal/ads/wk;

    .line 72
    .line 73
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 74
    .line 75
    iget-object v3, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lcom/google/android/gms/internal/ads/x70;->w:I

    .line 88
    .line 89
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->ee:Lcom/google/android/gms/internal/ads/wk;

    .line 90
    .line 91
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, v0, Lcom/google/android/gms/internal/ads/x70;->x:I

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_b
    new-instance v0, Lcom/google/android/gms/internal/ads/r70;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/r70;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_c
    new-instance v0, Lcom/google/android/gms/internal/ads/e50;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/e50;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_d
    const-string v0, "banner"

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_e
    sget-object v0, Lcom/google/android/gms/internal/ads/ti;->y:Lcom/google/android/gms/internal/ads/ti;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_f
    const-string v0, "app_open_ad"

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_10
    sget-object v0, Lcom/google/android/gms/internal/ads/ti;->H:Lcom/google/android/gms/internal/ads/ti;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_11
    new-instance v0, Lcom/google/android/gms/internal/ads/o20;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_12
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 137
    .line 138
    iget-object v0, v0, Lx6/l;->y:Lcom/google/android/gms/internal/ads/gw;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_13
    new-instance v0, Lcom/google/android/gms/internal/ads/gp;

    .line 142
    .line 143
    const/16 v1, 0xf

    .line 144
    .line 145
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/gp;-><init>(I)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_14
    new-instance v0, Lcom/google/android/gms/internal/ads/gp;

    .line 150
    .line 151
    const/16 v1, 0xb

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/gp;-><init>(I)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_15
    new-instance v0, Lcom/google/android/gms/internal/ads/c6;

    .line 158
    .line 159
    const/16 v1, 0x1d

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/c6;-><init>(I)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_16
    new-instance v0, Ljava/util/ArrayDeque;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_17
    sget-object v0, Ly6/r;->g:Ly6/r;

    .line 172
    .line 173
    iget-object v0, v0, Ly6/r;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_18
    new-instance v0, Landroid/content/Intent;

    .line 180
    .line 181
    const-string v1, "android.intent.action.VIEW"

    .line 182
    .line 183
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "com.android.vending"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string v1, "https://play.google.com/d"

    .line 192
    .line 193
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_19
    sget-object v0, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/google/android/gms/internal/ads/vo0;

    .line 207
    .line 208
    const/4 v2, 0x4

    .line 209
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/vo0;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_1a
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 214
    .line 215
    iget-object v0, v0, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_1b
    new-instance v0, Lcom/google/android/gms/internal/ads/o00;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/o00;->a:Lz3/b;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_1c
    new-instance v0, Lcom/google/android/gms/internal/ads/hh;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
