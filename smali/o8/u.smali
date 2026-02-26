.class public final Lo8/u;
.super Lg8/a;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/r2;Lo8/s;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lo8/u;->x:I

    .line 1
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 2
    const-string p1, "com.google.android.gms.maps.internal.IOnMapReadyCallback"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lba/b;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lo8/u;->x:I

    .line 3
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.maps.internal.IInfoWindowAdapter"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lio/flutter/plugins/googlemaps/b;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lo8/u;->x:I

    .line 5
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string p1, "com.google.android.gms.maps.internal.ISnapshotReadyCallback"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/b;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lo8/u;->x:I

    .line 7
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string p1, "com.google.android.gms.maps.internal.IOnCameraIdleListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/c;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lo8/u;->x:I

    .line 9
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string p1, "com.google.android.gms.maps.internal.IOnCameraMoveListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/d;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lo8/u;->x:I

    .line 11
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string p1, "com.google.android.gms.maps.internal.IOnCameraMoveStartedListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/e;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lo8/u;->x:I

    .line 13
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string p1, "com.google.android.gms.maps.internal.IOnCircleClickListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/f;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lo8/u;->x:I

    .line 15
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string p1, "com.google.android.gms.maps.internal.IOnGroundOverlayClickListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/g;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo8/u;->x:I

    .line 17
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string p1, "com.google.android.gms.maps.internal.IOnInfoWindowClickListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/h;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lo8/u;->x:I

    .line 19
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string p1, "com.google.android.gms.maps.internal.IOnInfoWindowLongClickListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/i;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lo8/u;->x:I

    .line 21
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string p1, "com.google.android.gms.maps.internal.IOnMapClickListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo8/u;->x:I

    .line 23
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string p1, "com.google.android.gms.maps.internal.IOnMapLongClickListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo8/u;->x:I

    .line 25
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string p1, "com.google.android.gms.maps.internal.IOnMarkerClickListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/l;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo8/u;->x:I

    .line 27
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string p1, "com.google.android.gms.maps.internal.IOnMarkerDragListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/m;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lo8/u;->x:I

    .line 29
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string p1, "com.google.android.gms.maps.internal.IOnPolygonClickListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lo8/o;Lo8/n;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lo8/u;->x:I

    .line 31
    iput-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const-string p1, "com.google.android.gms.maps.internal.IOnPolylineClickListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lg8/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    iget v0, p0, Lo8/u;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lk8/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 16
    .line 17
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lo8/i;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lo8/i;->onMapClick(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0

    .line 33
    :pswitch_0
    const/4 p2, 0x1

    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lo8/b;

    .line 39
    .line 40
    invoke-interface {p1}, Lo8/b;->onCameraIdle()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p2, 0x0

    .line 48
    :goto_1
    return p2

    .line 49
    :pswitch_1
    const/4 p2, 0x1

    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lo8/c;

    .line 55
    .line 56
    invoke-interface {p1}, Lo8/c;->onCameraMove()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 p2, 0x0

    .line 64
    :goto_2
    return p2

    .line 65
    :pswitch_2
    const/4 v0, 0x1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lo8/d;

    .line 78
    .line 79
    invoke-interface {p2, p1}, Lo8/d;->onCameraMoveStarted(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    :goto_3
    return v0

    .line 88
    :pswitch_3
    iget-object v0, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lio/flutter/plugins/googlemaps/b;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    if-eq p1, v1, :cond_5

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    if-eq p1, v2, :cond_4

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/b;->a(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    sget-object p1, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
    invoke-static {p2, p1}, Lk8/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/graphics/Bitmap;

    .line 128
    .line 129
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/b;->a(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 136
    .line 137
    .line 138
    :goto_5
    return v1

    .line 139
    :pswitch_4
    const/4 v0, 0x1

    .line 140
    if-ne p1, v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    const-string v1, "com.google.android.gms.maps.model.internal.IPolylineDelegate"

    .line 151
    .line 152
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    instance-of v3, v2, Lk8/l;

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    move-object p1, v2

    .line 161
    check-cast p1, Lk8/l;

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    new-instance v2, Lk8/j;

    .line 165
    .line 166
    const/4 v3, 0x5

    .line 167
    invoke-direct {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    move-object p1, v2

    .line 171
    :goto_6
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Lq8/v;

    .line 175
    .line 176
    invoke-direct {p2, p1}, Lq8/v;-><init>(Lk8/l;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lo8/n;

    .line 182
    .line 183
    invoke-interface {p1, p2}, Lo8/n;->onPolylineClick(Lq8/v;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_8
    const/4 v0, 0x0

    .line 191
    :goto_7
    return v0

    .line 192
    :pswitch_5
    const/4 v0, 0x1

    .line 193
    if-ne p1, v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    const-string v1, "com.google.android.gms.maps.model.internal.IPolygonDelegate"

    .line 204
    .line 205
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    instance-of v3, v2, Lk8/i;

    .line 210
    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    move-object p1, v2

    .line 214
    check-cast p1, Lk8/i;

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_a
    new-instance v2, Lk8/g;

    .line 218
    .line 219
    const/4 v3, 0x5

    .line 220
    invoke-direct {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    move-object p1, v2

    .line 224
    :goto_8
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 225
    .line 226
    .line 227
    new-instance p2, Lq8/t;

    .line 228
    .line 229
    invoke-direct {p2, p1}, Lq8/t;-><init>(Lk8/i;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lo8/m;

    .line 235
    .line 236
    invoke-interface {p1, p2}, Lo8/m;->onPolygonClick(Lq8/t;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    const/4 v0, 0x0

    .line 244
    :goto_9
    return v0

    .line 245
    :pswitch_6
    const/4 v0, 0x1

    .line 246
    if-ne p1, v0, :cond_e

    .line 247
    .line 248
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-nez p1, :cond_c

    .line 253
    .line 254
    const/4 p1, 0x0

    .line 255
    goto :goto_a

    .line 256
    :cond_c
    const-string v1, "com.google.android.gms.maps.model.internal.ICircleDelegate"

    .line 257
    .line 258
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    instance-of v3, v2, Lk8/x;

    .line 263
    .line 264
    if-eqz v3, :cond_d

    .line 265
    .line 266
    move-object p1, v2

    .line 267
    check-cast p1, Lk8/x;

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_d
    new-instance v2, Lk8/v;

    .line 271
    .line 272
    const/4 v3, 0x5

    .line 273
    invoke-direct {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    move-object p1, v2

    .line 277
    :goto_a
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 278
    .line 279
    .line 280
    new-instance p2, Lq8/f;

    .line 281
    .line 282
    invoke-direct {p2, p1}, Lq8/f;-><init>(Lk8/x;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lo8/e;

    .line 288
    .line 289
    invoke-interface {p1, p2}, Lo8/e;->onCircleClick(Lq8/f;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 293
    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_e
    const/4 v0, 0x0

    .line 297
    :goto_b
    return v0

    .line 298
    :pswitch_7
    const/4 v0, 0x1

    .line 299
    if-ne p1, v0, :cond_11

    .line 300
    .line 301
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-nez p1, :cond_f

    .line 306
    .line 307
    const/4 p1, 0x0

    .line 308
    goto :goto_c

    .line 309
    :cond_f
    const-string v1, "com.google.android.gms.maps.model.internal.IGroundOverlayDelegate"

    .line 310
    .line 311
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    instance-of v3, v2, Lk8/a0;

    .line 316
    .line 317
    if-eqz v3, :cond_10

    .line 318
    .line 319
    move-object p1, v2

    .line 320
    check-cast p1, Lk8/a0;

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_10
    new-instance v2, Lk8/y;

    .line 324
    .line 325
    const/4 v3, 0x5

    .line 326
    invoke-direct {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    move-object p1, v2

    .line 330
    :goto_c
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 331
    .line 332
    .line 333
    new-instance p2, Lq8/k;

    .line 334
    .line 335
    invoke-direct {p2, p1}, Lq8/k;-><init>(Lk8/a0;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p1, Lo8/f;

    .line 341
    .line 342
    invoke-interface {p1, p2}, Lo8/f;->onGroundOverlayClick(Lq8/k;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 346
    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_11
    const/4 v0, 0x0

    .line 350
    :goto_d
    return v0

    .line 351
    :pswitch_8
    iget-object v0, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lba/b;

    .line 354
    .line 355
    iget-object v0, v0, Lba/b;->x:Ljava/util/HashMap;

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    const/4 v2, 0x1

    .line 359
    if-eq p1, v2, :cond_13

    .line 360
    .line 361
    const/4 v3, 0x2

    .line 362
    if-eq p1, v3, :cond_12

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    goto :goto_e

    .line 366
    :cond_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p1}, Lk8/e;->l1(Landroid/os/IBinder;)Lk8/f;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 375
    .line 376
    .line 377
    new-instance p2, Lq8/o;

    .line 378
    .line 379
    invoke-direct {p2, p1}, Lq8/o;-><init>(Lk8/f;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lba/a;

    .line 387
    .line 388
    new-instance p1, Lc8/b;

    .line 389
    .line 390
    invoke-direct {p1, v1}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 394
    .line 395
    .line 396
    invoke-static {p3, p1}, Lk8/r;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 397
    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {p1}, Lk8/e;->l1(Landroid/os/IBinder;)Lk8/f;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 409
    .line 410
    .line 411
    new-instance p2, Lq8/o;

    .line 412
    .line 413
    invoke-direct {p2, p1}, Lq8/o;-><init>(Lk8/f;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lba/a;

    .line 421
    .line 422
    new-instance p1, Lc8/b;

    .line 423
    .line 424
    invoke-direct {p1, v1}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 428
    .line 429
    .line 430
    invoke-static {p3, p1}, Lk8/r;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 431
    .line 432
    .line 433
    :goto_e
    return v2

    .line 434
    :pswitch_9
    const/4 v0, 0x1

    .line 435
    if-ne p1, v0, :cond_14

    .line 436
    .line 437
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {p1}, Lk8/e;->l1(Landroid/os/IBinder;)Lk8/f;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 446
    .line 447
    .line 448
    new-instance p2, Lq8/o;

    .line 449
    .line 450
    invoke-direct {p2, p1}, Lq8/o;-><init>(Lk8/f;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p1, Lo8/h;

    .line 456
    .line 457
    invoke-interface {p1, p2}, Lo8/h;->a(Lq8/o;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 461
    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_14
    const/4 v0, 0x0

    .line 465
    :goto_f
    return v0

    .line 466
    :pswitch_a
    const/4 v0, 0x1

    .line 467
    if-ne p1, v0, :cond_15

    .line 468
    .line 469
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {p1}, Lk8/e;->l1(Landroid/os/IBinder;)Lk8/f;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 478
    .line 479
    .line 480
    new-instance p2, Lq8/o;

    .line 481
    .line 482
    invoke-direct {p2, p1}, Lq8/o;-><init>(Lk8/f;)V

    .line 483
    .line 484
    .line 485
    iget-object p1, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p1, Lo8/g;

    .line 488
    .line 489
    invoke-interface {p1, p2}, Lo8/g;->onInfoWindowClick(Lq8/o;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 493
    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_15
    const/4 v0, 0x0

    .line 497
    :goto_10
    return v0

    .line 498
    :pswitch_b
    iget-object v0, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lo8/l;

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    if-eq p1, v1, :cond_18

    .line 504
    .line 505
    const/4 v2, 0x2

    .line 506
    if-eq p1, v2, :cond_17

    .line 507
    .line 508
    const/4 v2, 0x3

    .line 509
    if-eq p1, v2, :cond_16

    .line 510
    .line 511
    const/4 v1, 0x0

    .line 512
    goto :goto_12

    .line 513
    :cond_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-static {p1}, Lk8/e;->l1(Landroid/os/IBinder;)Lk8/f;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 522
    .line 523
    .line 524
    new-instance p2, Lq8/o;

    .line 525
    .line 526
    invoke-direct {p2, p1}, Lq8/o;-><init>(Lk8/f;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v0, p2}, Lo8/l;->onMarkerDragEnd(Lq8/o;)V

    .line 530
    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-static {p1}, Lk8/e;->l1(Landroid/os/IBinder;)Lk8/f;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 542
    .line 543
    .line 544
    new-instance p2, Lq8/o;

    .line 545
    .line 546
    invoke-direct {p2, p1}, Lq8/o;-><init>(Lk8/f;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0, p2}, Lo8/l;->onMarkerDrag(Lq8/o;)V

    .line 550
    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-static {p1}, Lk8/e;->l1(Landroid/os/IBinder;)Lk8/f;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 562
    .line 563
    .line 564
    new-instance p2, Lq8/o;

    .line 565
    .line 566
    invoke-direct {p2, p1}, Lq8/o;-><init>(Lk8/f;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v0, p2}, Lo8/l;->onMarkerDragStart(Lq8/o;)V

    .line 570
    .line 571
    .line 572
    :goto_11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 573
    .line 574
    .line 575
    :goto_12
    return v1

    .line 576
    :pswitch_c
    const/4 v0, 0x1

    .line 577
    if-ne p1, v0, :cond_1b

    .line 578
    .line 579
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    if-nez p1, :cond_19

    .line 584
    .line 585
    const/4 p1, 0x0

    .line 586
    goto :goto_13

    .line 587
    :cond_19
    const-string v1, "com.google.android.gms.maps.internal.IGoogleMapDelegate"

    .line 588
    .line 589
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    instance-of v3, v2, Lp8/g;

    .line 594
    .line 595
    if-eqz v3, :cond_1a

    .line 596
    .line 597
    move-object p1, v2

    .line 598
    check-cast p1, Lp8/g;

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_1a
    new-instance v2, Lp8/g;

    .line 602
    .line 603
    const/4 v3, 0x5

    .line 604
    invoke-direct {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    move-object p1, v2

    .line 608
    :goto_13
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 609
    .line 610
    .line 611
    new-instance p2, Lo8/o;

    .line 612
    .line 613
    invoke-direct {p2, p1}, Lo8/o;-><init>(Lp8/g;)V

    .line 614
    .line 615
    .line 616
    iget-object p1, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p1, Lo8/s;

    .line 619
    .line 620
    invoke-interface {p1, p2}, Lo8/s;->onMapReady(Lo8/o;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 624
    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_1b
    const/4 v0, 0x0

    .line 628
    :goto_14
    return v0

    .line 629
    :pswitch_d
    const/4 v0, 0x1

    .line 630
    if-ne p1, v0, :cond_1c

    .line 631
    .line 632
    sget-object p1, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 633
    .line 634
    invoke-static {p2, p1}, Lk8/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 639
    .line 640
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 641
    .line 642
    .line 643
    iget-object p2, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p2, Lo8/j;

    .line 646
    .line 647
    invoke-interface {p2, p1}, Lo8/j;->onMapLongClick(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_1c
    const/4 v0, 0x0

    .line 655
    :goto_15
    return v0

    .line 656
    :pswitch_e
    const/4 v0, 0x1

    .line 657
    if-ne p1, v0, :cond_1d

    .line 658
    .line 659
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-static {p1}, Lk8/e;->l1(Landroid/os/IBinder;)Lk8/f;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-static {p2}, Lk8/r;->b(Landroid/os/Parcel;)V

    .line 668
    .line 669
    .line 670
    new-instance p2, Lq8/o;

    .line 671
    .line 672
    invoke-direct {p2, p1}, Lq8/o;-><init>(Lk8/f;)V

    .line 673
    .line 674
    .line 675
    iget-object p1, p0, Lo8/u;->y:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p1, Lo8/k;

    .line 678
    .line 679
    invoke-interface {p1, p2}, Lo8/k;->onMarkerClick(Lq8/o;)Z

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 687
    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_1d
    const/4 v0, 0x0

    .line 691
    :goto_16
    return v0

    .line 692
    nop

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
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
