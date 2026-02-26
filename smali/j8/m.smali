.class public final Lj8/m;
.super Lw7/a;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lj8/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final w:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq8/i0;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq8/i0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj8/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V
    .locals 11

    .line 1
    move-wide/from16 v0, p7

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ln8/c;

    .line 7
    .line 8
    iget v3, p1, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 9
    .line 10
    iget-wide v4, p1, Lcom/google/android/gms/location/LocationRequest;->x:J

    .line 11
    .line 12
    invoke-direct {v2, v4, v5, v3}, Ln8/c;-><init>(JI)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p1, Lcom/google/android/gms/location/LocationRequest;->y:J

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Ln8/c;->c(J)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p1, Lcom/google/android/gms/location/LocationRequest;->z:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v7, v3, v5

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    if-ltz v7, :cond_0

    .line 29
    .line 30
    move v7, v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    const-string v10, "maxUpdateDelayMillis must be greater than or equal to 0"

    .line 34
    .line 35
    invoke-static {v7, v10}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-wide v3, v2, Ln8/c;->d:J

    .line 39
    .line 40
    iget-wide v3, p1, Lcom/google/android/gms/location/LocationRequest;->A:J

    .line 41
    .line 42
    cmp-long v5, v3, v5

    .line 43
    .line 44
    if-lez v5, :cond_1

    .line 45
    .line 46
    move v5, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v8

    .line 49
    :goto_1
    const-string v6, "durationMillis must be greater than 0"

    .line 50
    .line 51
    invoke-static {v5, v6}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-wide v3, v2, Ln8/c;->e:J

    .line 55
    .line 56
    iget v3, p1, Lcom/google/android/gms/location/LocationRequest;->B:I

    .line 57
    .line 58
    if-lez v3, :cond_2

    .line 59
    .line 60
    move v4, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v4, v8

    .line 63
    :goto_2
    const-string v5, "maxUpdates must be greater than 0"

    .line 64
    .line 65
    invoke-static {v4, v5}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput v3, v2, Ln8/c;->f:I

    .line 69
    .line 70
    iget v3, p1, Lcom/google/android/gms/location/LocationRequest;->C:F

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    cmpl-float v4, v3, v4

    .line 74
    .line 75
    if-ltz v4, :cond_3

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v4, v8

    .line 80
    :goto_3
    const-string v5, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 81
    .line 82
    invoke-static {v4, v5}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput v3, v2, Ln8/c;->g:F

    .line 86
    .line 87
    iget-boolean v3, p1, Lcom/google/android/gms/location/LocationRequest;->D:Z

    .line 88
    .line 89
    iput-boolean v3, v2, Ln8/c;->h:Z

    .line 90
    .line 91
    iget-wide v3, p1, Lcom/google/android/gms/location/LocationRequest;->E:J

    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, Ln8/c;->b(J)V

    .line 94
    .line 95
    .line 96
    iget v3, p1, Lcom/google/android/gms/location/LocationRequest;->F:I

    .line 97
    .line 98
    invoke-static {v3}, Ln8/g;->b(I)V

    .line 99
    .line 100
    .line 101
    iput v3, v2, Ln8/c;->j:I

    .line 102
    .line 103
    iget v3, p1, Lcom/google/android/gms/location/LocationRequest;->G:I

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    if-eq v3, v9, :cond_5

    .line 109
    .line 110
    if-ne v3, v4, :cond_4

    .line 111
    .line 112
    move v5, v4

    .line 113
    :goto_4
    move v6, v9

    .line 114
    goto :goto_5

    .line 115
    :cond_4
    move v5, v3

    .line 116
    move v6, v8

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v5, v3

    .line 119
    goto :goto_4

    .line 120
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string v7, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 129
    .line 130
    invoke-static {v6, v7, v5}, Lv7/z;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput v3, v2, Ln8/c;->k:I

    .line 134
    .line 135
    iget-boolean v3, p1, Lcom/google/android/gms/location/LocationRequest;->H:Z

    .line 136
    .line 137
    iput-boolean v3, v2, Ln8/c;->l:Z

    .line 138
    .line 139
    iget-object v3, p1, Lcom/google/android/gms/location/LocationRequest;->I:Landroid/os/WorkSource;

    .line 140
    .line 141
    iput-object v3, v2, Ln8/c;->m:Landroid/os/WorkSource;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/google/android/gms/location/LocationRequest;->J:Lj8/k;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget-object v3, p1, Lj8/k;->B:Lj8/k;

    .line 148
    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    move v3, v8

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move v3, v9

    .line 154
    :goto_6
    invoke-static {v3}, Lv7/z;->a(Z)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v2, Ln8/c;->n:Lj8/k;

    .line 158
    .line 159
    if-eqz p2, :cond_9

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    goto :goto_8

    .line 169
    :cond_7
    new-instance p1, Landroid/os/WorkSource;

    .line 170
    .line 171
    invoke-direct {p1}, Landroid/os/WorkSource;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    :goto_7
    if-ge v8, v3, :cond_8

    .line 179
    .line 180
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    check-cast v5, Lv7/f;

    .line 187
    .line 188
    iget v6, v5, Lv7/f;->w:I

    .line 189
    .line 190
    iget-object v5, v5, Lv7/f;->x:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1, v6, v5}, Lz7/d;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    :goto_8
    iput-object p1, v2, Ln8/c;->m:Landroid/os/WorkSource;

    .line 197
    .line 198
    :cond_9
    if-eqz p3, :cond_a

    .line 199
    .line 200
    invoke-static {v9}, Ln8/g;->b(I)V

    .line 201
    .line 202
    .line 203
    iput v9, v2, Ln8/c;->j:I

    .line 204
    .line 205
    :cond_a
    if-eqz p4, :cond_b

    .line 206
    .line 207
    iput v4, v2, Ln8/c;->k:I

    .line 208
    .line 209
    :cond_b
    if-eqz p5, :cond_c

    .line 210
    .line 211
    iput-boolean v9, v2, Ln8/c;->l:Z

    .line 212
    .line 213
    :cond_c
    if-eqz p6, :cond_d

    .line 214
    .line 215
    iput-boolean v9, v2, Ln8/c;->h:Z

    .line 216
    .line 217
    :cond_d
    const-wide p1, 0x7fffffffffffffffL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    cmp-long p1, v0, p1

    .line 223
    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    invoke-virtual {v2, v0, v1}, Ln8/c;->b(J)V

    .line 227
    .line 228
    .line 229
    :cond_e
    invoke-virtual {v2}, Ln8/c;->a()Lcom/google/android/gms/location/LocationRequest;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lj8/m;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 234
    .line 235
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lj8/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj8/m;

    .line 6
    .line 7
    iget-object v0, p0, Lj8/m;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    iget-object p1, p1, Lj8/m;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lv7/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/m;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/m;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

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
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lj8/m;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lj0/o;->A(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
