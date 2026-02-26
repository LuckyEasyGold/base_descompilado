.class Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;
.super Lio/flutter/plugin/common/StandardMessageCodec;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PigeonCodec"
.end annotation


# static fields
.field public static final INSTANCE:Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->INSTANCE:Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/flutter/plugin/common/StandardMessageCodec;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public readValueOfType(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValueOfType(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :pswitch_0
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_1
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_2
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_3
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_4
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_5
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_6
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_7
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_8
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_9
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileLayer;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformTileLayer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_a
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_b
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_c
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_d
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :pswitch_e
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :pswitch_f
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :pswitch_10
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :pswitch_11
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_12
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_13
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :pswitch_14
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformTile;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :pswitch_15
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    :pswitch_16
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :pswitch_17
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    return-object p1

    .line 274
    :pswitch_18
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1

    .line 285
    :pswitch_19
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_1a
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :pswitch_1b
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :pswitch_1c
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_1d
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    return-object p1

    .line 340
    :pswitch_1e
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    return-object p1

    .line 351
    :pswitch_1f
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    return-object p1

    .line 362
    :pswitch_20
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    return-object p1

    .line 373
    :pswitch_21
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    return-object p1

    .line 384
    :pswitch_22
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    return-object p1

    .line 395
    :pswitch_23
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    return-object p1

    .line 406
    :pswitch_24
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    return-object p1

    .line 417
    :pswitch_25
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    return-object p1

    .line 428
    :pswitch_26
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    return-object p1

    .line 439
    :pswitch_27
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    return-object p1

    .line 450
    :pswitch_28
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    return-object p1

    .line 461
    :pswitch_29
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    return-object p1

    .line 472
    :pswitch_2a
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdate;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdate;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_2b
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    return-object p1

    .line 494
    :pswitch_2c
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    if-nez p1, :cond_0

    .line 499
    .line 500
    return-object v0

    .line 501
    :cond_0
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    check-cast p1, Ljava/lang/Long;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    aget-object p1, p2, p1

    .line 512
    .line 513
    return-object p1

    .line 514
    :pswitch_2d
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    if-nez p1, :cond_1

    .line 519
    .line 520
    return-object v0

    .line 521
    :cond_1
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    check-cast p1, Ljava/lang/Long;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    aget-object p1, p2, p1

    .line 532
    .line 533
    return-object p1

    .line 534
    :pswitch_2e
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    if-nez p1, :cond_2

    .line 539
    .line 540
    return-object v0

    .line 541
    :cond_2
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    check-cast p1, Ljava/lang/Long;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    aget-object p1, p2, p1

    .line 552
    .line 553
    return-object p1

    .line 554
    :pswitch_2f
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    if-nez p1, :cond_3

    .line 559
    .line 560
    return-object v0

    .line 561
    :cond_3
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    check-cast p1, Ljava/lang/Long;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    aget-object p1, p2, p1

    .line 572
    .line 573
    return-object p1

    .line 574
    :pswitch_30
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    if-nez p1, :cond_4

    .line 579
    .line 580
    return-object v0

    .line 581
    :cond_4
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    check-cast p1, Ljava/lang/Long;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    aget-object p1, p2, p1

    .line 592
    .line 593
    return-object p1

    .line 594
    :pswitch_31
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    if-nez p1, :cond_5

    .line 599
    .line 600
    return-object v0

    .line 601
    :cond_5
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    check-cast p1, Ljava/lang/Long;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    aget-object p1, p2, p1

    .line 612
    .line 613
    return-object p1

    .line 614
    :pswitch_32
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    if-nez p1, :cond_6

    .line 619
    .line 620
    return-object v0

    .line 621
    :cond_6
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    check-cast p1, Ljava/lang/Long;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    aget-object p1, p2, p1

    .line 632
    .line 633
    return-object p1

    .line 634
    :pswitch_33
    invoke-virtual {p0, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->readValue(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    if-nez p1, :cond_7

    .line 639
    .line 640
    return-object v0

    .line 641
    :cond_7
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    check-cast p1, Ljava/lang/Long;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result p1

    .line 651
    aget-object p1, p2, p1

    .line 652
    .line 653
    return-object p1

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch -0x7f
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x81

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    .line 11
    .line 12
    iget p2, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->index:I

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x82

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;

    .line 32
    .line 33
    iget p2, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->index:I

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/16 v0, 0x83

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 53
    .line 54
    iget p2, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->index:I

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const/16 v0, 0x84

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    .line 74
    .line 75
    iget p2, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;->index:I

    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v0, 0x85

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 92
    .line 93
    .line 94
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    .line 95
    .line 96
    iget p2, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->index:I

    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const/16 v0, 0x86

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 113
    .line 114
    .line 115
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    .line 116
    .line 117
    iget p2, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;->index:I

    .line 118
    .line 119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    const/16 v0, 0x87

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 134
    .line 135
    .line 136
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

    .line 137
    .line 138
    iget p2, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;->index:I

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    const/16 v0, 0x88

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 155
    .line 156
    .line 157
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    .line 158
    .line 159
    iget p2, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->index:I

    .line 160
    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    const/16 v0, 0x89

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 176
    .line 177
    .line 178
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    .line 179
    .line 180
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->toList()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdate;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    const/16 v0, 0x8a

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 195
    .line 196
    .line 197
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdate;

    .line 198
    .line 199
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdate;->toList()Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_9
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    const/16 v0, 0x8b

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 214
    .line 215
    .line 216
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;

    .line 217
    .line 218
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;->toList()Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_a
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    const/16 v0, 0x8c

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 233
    .line 234
    .line 235
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;

    .line 236
    .line 237
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;->toList()Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_b
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;

    .line 246
    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    const/16 v0, 0x8d

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 252
    .line 253
    .line 254
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;

    .line 255
    .line 256
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;->toList()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_c
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;

    .line 265
    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    const/16 v0, 0x8e

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 271
    .line 272
    .line 273
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;

    .line 274
    .line 275
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;->toList()Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_d
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;

    .line 284
    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    const/16 v0, 0x8f

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 290
    .line 291
    .line 292
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;

    .line 293
    .line 294
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;->toList()Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_e
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;

    .line 303
    .line 304
    if-eqz v0, :cond_f

    .line 305
    .line 306
    const/16 v0, 0x90

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 309
    .line 310
    .line 311
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;

    .line 312
    .line 313
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;->toList()Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_f
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;

    .line 322
    .line 323
    if-eqz v0, :cond_10

    .line 324
    .line 325
    const/16 v0, 0x91

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 328
    .line 329
    .line 330
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;

    .line 331
    .line 332
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;->toList()Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_10
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;

    .line 341
    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    const/16 v0, 0x92

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 347
    .line 348
    .line 349
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;

    .line 350
    .line 351
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;->toList()Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_11
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;

    .line 360
    .line 361
    if-eqz v0, :cond_12

    .line 362
    .line 363
    const/16 v0, 0x93

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 366
    .line 367
    .line 368
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;

    .line 369
    .line 370
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->toList()Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_12
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;

    .line 379
    .line 380
    if-eqz v0, :cond_13

    .line 381
    .line 382
    const/16 v0, 0x94

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 385
    .line 386
    .line 387
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;

    .line 388
    .line 389
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->toList()Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_13
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 398
    .line 399
    if-eqz v0, :cond_14

    .line 400
    .line 401
    const/16 v0, 0x95

    .line 402
    .line 403
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 404
    .line 405
    .line 406
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 407
    .line 408
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;->toList()Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_14
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;

    .line 417
    .line 418
    if-eqz v0, :cond_15

    .line 419
    .line 420
    const/16 v0, 0x96

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 423
    .line 424
    .line 425
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;

    .line 426
    .line 427
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;->toList()Ljava/util/ArrayList;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_15
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;

    .line 436
    .line 437
    if-eqz v0, :cond_16

    .line 438
    .line 439
    const/16 v0, 0x97

    .line 440
    .line 441
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 442
    .line 443
    .line 444
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;

    .line 445
    .line 446
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;->toList()Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_16
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 455
    .line 456
    if-eqz v0, :cond_17

    .line 457
    .line 458
    const/16 v0, 0x98

    .line 459
    .line 460
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 461
    .line 462
    .line 463
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 464
    .line 465
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->toList()Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_17
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 474
    .line 475
    if-eqz v0, :cond_18

    .line 476
    .line 477
    const/16 v0, 0x99

    .line 478
    .line 479
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 480
    .line 481
    .line 482
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 483
    .line 484
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->toList()Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_18
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 493
    .line 494
    if-eqz v0, :cond_19

    .line 495
    .line 496
    const/16 v0, 0x9a

    .line 497
    .line 498
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 499
    .line 500
    .line 501
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 502
    .line 503
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;->toList()Ljava/util/ArrayList;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_19
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;

    .line 512
    .line 513
    if-eqz v0, :cond_1a

    .line 514
    .line 515
    const/16 v0, 0x9b

    .line 516
    .line 517
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 518
    .line 519
    .line 520
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;

    .line 521
    .line 522
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->toList()Ljava/util/ArrayList;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_1a
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;

    .line 531
    .line 532
    if-eqz v0, :cond_1b

    .line 533
    .line 534
    const/16 v0, 0x9c

    .line 535
    .line 536
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 537
    .line 538
    .line 539
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;

    .line 540
    .line 541
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->toList()Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_1b
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;

    .line 550
    .line 551
    if-eqz v0, :cond_1c

    .line 552
    .line 553
    const/16 v0, 0x9d

    .line 554
    .line 555
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 556
    .line 557
    .line 558
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;

    .line 559
    .line 560
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->toList()Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_1c
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    .line 569
    .line 570
    if-eqz v0, :cond_1d

    .line 571
    .line 572
    const/16 v0, 0x9e

    .line 573
    .line 574
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 575
    .line 576
    .line 577
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    .line 578
    .line 579
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->toList()Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_1d
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;

    .line 588
    .line 589
    if-eqz v0, :cond_1e

    .line 590
    .line 591
    const/16 v0, 0x9f

    .line 592
    .line 593
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 594
    .line 595
    .line 596
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;

    .line 597
    .line 598
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;->toList()Ljava/util/ArrayList;

    .line 599
    .line 600
    .line 601
    move-result-object p2

    .line 602
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_1e
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;

    .line 607
    .line 608
    if-eqz v0, :cond_1f

    .line 609
    .line 610
    const/16 v0, 0xa0

    .line 611
    .line 612
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 613
    .line 614
    .line 615
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;

    .line 616
    .line 617
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;->toList()Ljava/util/ArrayList;

    .line 618
    .line 619
    .line 620
    move-result-object p2

    .line 621
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_1f
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;

    .line 626
    .line 627
    if-eqz v0, :cond_20

    .line 628
    .line 629
    const/16 v0, 0xa1

    .line 630
    .line 631
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 632
    .line 633
    .line 634
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;

    .line 635
    .line 636
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->toList()Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object p2

    .line 640
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :cond_20
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    .line 645
    .line 646
    if-eqz v0, :cond_21

    .line 647
    .line 648
    const/16 v0, 0xa2

    .line 649
    .line 650
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 651
    .line 652
    .line 653
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    .line 654
    .line 655
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;->toList()Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object p2

    .line 659
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_21
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 664
    .line 665
    if-eqz v0, :cond_22

    .line 666
    .line 667
    const/16 v0, 0xa3

    .line 668
    .line 669
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 670
    .line 671
    .line 672
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 673
    .line 674
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->toList()Ljava/util/ArrayList;

    .line 675
    .line 676
    .line 677
    move-result-object p2

    .line 678
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :cond_22
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 683
    .line 684
    if-eqz v0, :cond_23

    .line 685
    .line 686
    const/16 v0, 0xa4

    .line 687
    .line 688
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 689
    .line 690
    .line 691
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 692
    .line 693
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;->toList()Ljava/util/ArrayList;

    .line 694
    .line 695
    .line 696
    move-result-object p2

    .line 697
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :cond_23
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;

    .line 702
    .line 703
    if-eqz v0, :cond_24

    .line 704
    .line 705
    const/16 v0, 0xa5

    .line 706
    .line 707
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 708
    .line 709
    .line 710
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;

    .line 711
    .line 712
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;->toList()Ljava/util/ArrayList;

    .line 713
    .line 714
    .line 715
    move-result-object p2

    .line 716
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :cond_24
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;

    .line 721
    .line 722
    if-eqz v0, :cond_25

    .line 723
    .line 724
    const/16 v0, 0xa6

    .line 725
    .line 726
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 727
    .line 728
    .line 729
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;

    .line 730
    .line 731
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->toList()Ljava/util/ArrayList;

    .line 732
    .line 733
    .line 734
    move-result-object p2

    .line 735
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_25
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    .line 740
    .line 741
    if-eqz v0, :cond_26

    .line 742
    .line 743
    const/16 v0, 0xa7

    .line 744
    .line 745
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 746
    .line 747
    .line 748
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    .line 749
    .line 750
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;->toList()Ljava/util/ArrayList;

    .line 751
    .line 752
    .line 753
    move-result-object p2

    .line 754
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :cond_26
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;

    .line 759
    .line 760
    if-eqz v0, :cond_27

    .line 761
    .line 762
    const/16 v0, 0xa8

    .line 763
    .line 764
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 765
    .line 766
    .line 767
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;

    .line 768
    .line 769
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->toList()Ljava/util/ArrayList;

    .line 770
    .line 771
    .line 772
    move-result-object p2

    .line 773
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :cond_27
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    .line 778
    .line 779
    if-eqz v0, :cond_28

    .line 780
    .line 781
    const/16 v0, 0xa9

    .line 782
    .line 783
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 784
    .line 785
    .line 786
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    .line 787
    .line 788
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->toList()Ljava/util/ArrayList;

    .line 789
    .line 790
    .line 791
    move-result-object p2

    .line 792
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_28
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;

    .line 797
    .line 798
    if-eqz v0, :cond_29

    .line 799
    .line 800
    const/16 v0, 0xaa

    .line 801
    .line 802
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 803
    .line 804
    .line 805
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;

    .line 806
    .line 807
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->toList()Ljava/util/ArrayList;

    .line 808
    .line 809
    .line 810
    move-result-object p2

    .line 811
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :cond_29
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformTileLayer;

    .line 816
    .line 817
    if-eqz v0, :cond_2a

    .line 818
    .line 819
    const/16 v0, 0xab

    .line 820
    .line 821
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 822
    .line 823
    .line 824
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformTileLayer;

    .line 825
    .line 826
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileLayer;->toList()Ljava/util/ArrayList;

    .line 827
    .line 828
    .line 829
    move-result-object p2

    .line 830
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :cond_2a
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    .line 835
    .line 836
    if-eqz v0, :cond_2b

    .line 837
    .line 838
    const/16 v0, 0xac

    .line 839
    .line 840
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 841
    .line 842
    .line 843
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    .line 844
    .line 845
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;->toList()Ljava/util/ArrayList;

    .line 846
    .line 847
    .line 848
    move-result-object p2

    .line 849
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :cond_2b
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 854
    .line 855
    if-eqz v0, :cond_2c

    .line 856
    .line 857
    const/16 v0, 0xad

    .line 858
    .line 859
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 860
    .line 861
    .line 862
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 863
    .line 864
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;->toList()Ljava/util/ArrayList;

    .line 865
    .line 866
    .line 867
    move-result-object p2

    .line 868
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :cond_2c
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;

    .line 873
    .line 874
    if-eqz v0, :cond_2d

    .line 875
    .line 876
    const/16 v0, 0xae

    .line 877
    .line 878
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 879
    .line 880
    .line 881
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;

    .line 882
    .line 883
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;->toList()Ljava/util/ArrayList;

    .line 884
    .line 885
    .line 886
    move-result-object p2

    .line 887
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :cond_2d
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;

    .line 892
    .line 893
    if-eqz v0, :cond_2e

    .line 894
    .line 895
    const/16 v0, 0xaf

    .line 896
    .line 897
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 898
    .line 899
    .line 900
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;

    .line 901
    .line 902
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;->toList()Ljava/util/ArrayList;

    .line 903
    .line 904
    .line 905
    move-result-object p2

    .line 906
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_2e
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;

    .line 911
    .line 912
    if-eqz v0, :cond_2f

    .line 913
    .line 914
    const/16 v0, 0xb0

    .line 915
    .line 916
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 917
    .line 918
    .line 919
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;

    .line 920
    .line 921
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;->toList()Ljava/util/ArrayList;

    .line 922
    .line 923
    .line 924
    move-result-object p2

    .line 925
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_2f
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;

    .line 930
    .line 931
    if-eqz v0, :cond_30

    .line 932
    .line 933
    const/16 v0, 0xb1

    .line 934
    .line 935
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 936
    .line 937
    .line 938
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;

    .line 939
    .line 940
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;->toList()Ljava/util/ArrayList;

    .line 941
    .line 942
    .line 943
    move-result-object p2

    .line 944
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :cond_30
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;

    .line 949
    .line 950
    if-eqz v0, :cond_31

    .line 951
    .line 952
    const/16 v0, 0xb2

    .line 953
    .line 954
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 955
    .line 956
    .line 957
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;

    .line 958
    .line 959
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->toList()Ljava/util/ArrayList;

    .line 960
    .line 961
    .line 962
    move-result-object p2

    .line 963
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :cond_31
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;

    .line 968
    .line 969
    if-eqz v0, :cond_32

    .line 970
    .line 971
    const/16 v0, 0xb3

    .line 972
    .line 973
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 974
    .line 975
    .line 976
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;

    .line 977
    .line 978
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->toList()Ljava/util/ArrayList;

    .line 979
    .line 980
    .line 981
    move-result-object p2

    .line 982
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :cond_32
    instance-of v0, p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;

    .line 987
    .line 988
    if-eqz v0, :cond_33

    .line 989
    .line 990
    const/16 v0, 0xb4

    .line 991
    .line 992
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 993
    .line 994
    .line 995
    check-cast p2, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;

    .line 996
    .line 997
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->toList()Ljava/util/ArrayList;

    .line 998
    .line 999
    .line 1000
    move-result-object p2

    .line 1001
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
    :cond_33
    invoke-super {p0, p1, p2}, Lio/flutter/plugin/common/StandardMessageCodec;->writeValue(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    return-void
.end method
