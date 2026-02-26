.class Lio/flutter/plugins/googlemaps/Convert;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;,
        Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static applyIfNotNull(Ljava/lang/Object;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/util/function/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static buildGroundOverlayAnchorForPigeon(Lq8/k;)Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;
    .locals 11

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq8/k;->c()Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lq8/k;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->x:Lcom/google/android/gms/maps/model/LatLng;

    .line 15
    .line 16
    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->w:D

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->w:Lcom/google/android/gms/maps/model/LatLng;

    .line 19
    .line 20
    iget-wide v5, p0, Lcom/google/android/gms/maps/model/LatLng;->w:D

    .line 21
    .line 22
    sub-double/2addr v3, v5

    .line 23
    iget-wide v7, v1, Lcom/google/android/gms/maps/model/LatLng;->w:D

    .line 24
    .line 25
    sub-double/2addr v7, v5

    .line 26
    div-double/2addr v7, v3

    .line 27
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    sub-double/2addr v3, v7

    .line 30
    iget-wide v5, p0, Lcom/google/android/gms/maps/model/LatLng;->x:D

    .line 31
    .line 32
    iget-wide v7, v2, Lcom/google/android/gms/maps/model/LatLng;->x:D

    .line 33
    .line 34
    cmpg-double p0, v5, v7

    .line 35
    .line 36
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-gtz p0, :cond_0

    .line 42
    .line 43
    sub-double/2addr v7, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sub-double v7, v5, v7

    .line 46
    .line 47
    sub-double v7, v9, v7

    .line 48
    .line 49
    :goto_0
    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->x:D

    .line 50
    .line 51
    cmpg-double p0, v1, v5

    .line 52
    .line 53
    if-gez p0, :cond_1

    .line 54
    .line 55
    add-double/2addr v1, v9

    .line 56
    :cond_1
    sub-double/2addr v1, v5

    .line 57
    div-double/2addr v1, v7

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;->setX(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;->setY(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private static buildPinGlyph(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/r;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->getGlyphText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x1000000

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->getGlyphTextColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->nullableColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p1, Lq8/r;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {p1, v0, p0}, Lq8/r;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p0, Lq8/r;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lq8/r;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->getGlyphBitmap()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance p0, Lq8/r;

    .line 42
    .line 43
    invoke-static {v0, p1, p2, p3}, Lio/flutter/plugins/googlemaps/Convert;->toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const p2, -0x4cebee

    .line 51
    .line 52
    .line 53
    iput p2, p0, Lq8/r;->y:I

    .line 54
    .line 55
    iput v1, p0, Lq8/r;->z:I

    .line 56
    .line 57
    iput-object p1, p0, Lq8/r;->x:Lq8/c;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->getGlyphColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->nullableColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    new-instance p1, Lq8/r;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-direct {p1, p0}, Lq8/r;-><init>(I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public static cameraPositionFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->getBearing()Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->getTarget()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "location must not be null."

    .line 18
    .line 19
    invoke-static {v1, v2}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->getTilt()Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->getZoom()Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance v3, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 39
    .line 40
    invoke-direct {v3, v1, p0, v2, v0}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 41
    .line 42
    .line 43
    return-object v3
.end method

.method public static cameraPositionToPigeon(Lcom/google/android/gms/maps/model/CameraPosition;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/gms/maps/model/CameraPosition;->z:F

    .line 7
    .line 8
    float-to-double v1, v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->setBearing(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/maps/model/CameraPosition;->w:Lcom/google/android/gms/maps/model/LatLng;

    .line 18
    .line 19
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->setTarget(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/google/android/gms/maps/model/CameraPosition;->y:F

    .line 28
    .line 29
    float-to-double v1, v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->setTilt(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget p0, p0, Lcom/google/android/gms/maps/model/CameraPosition;->x:F

    .line 39
    .line 40
    float-to-double v1, p0

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->setZoom(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static cameraUpdateFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdate;F)Lo8/a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdate;->getCameraUpdate()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;->getCameraPosition()Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->cameraPositionFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "cameraPosition must not be null"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance p1, Lo8/a;

    .line 25
    .line 26
    invoke-static {}, Lo8/r;->b()Lp8/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p0}, Lk8/r;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x7

    .line 38
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Lo8/a;-><init>(Lc8/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Lq8/x;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_0
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;

    .line 65
    .line 66
    const-string v1, "latLng must not be null"

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;

    .line 71
    .line 72
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;->getLatLng()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    new-instance p1, Lo8/a;

    .line 84
    .line 85
    invoke-static {}, Lo8/r;->b()Lp8/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, p0}, Lk8/r;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x8

    .line 97
    .line 98
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v0}, Lo8/a;-><init>(Lc8/a;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :catch_1
    move-exception p0

    .line 118
    new-instance p1, Lq8/x;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_1
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;

    .line 129
    .line 130
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;->getLatLng()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;->getZoom()Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p1, v1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :try_start_2
    new-instance v0, Lo8/a;

    .line 150
    .line 151
    invoke-static {}, Lo8/r;->b()Lp8/a;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, p1}, Lk8/r;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 163
    .line 164
    .line 165
    const/16 p0, 0x9

    .line 166
    .line 167
    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, p1}, Lo8/a;-><init>(Lc8/a;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :catch_2
    move-exception p0

    .line 187
    new-instance p1, Lq8/x;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_2
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;

    .line 194
    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;

    .line 198
    .line 199
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;->getBounds()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->latLngBoundsFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;->getPadding()Ljava/lang/Double;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    float-to-double p0, p1

    .line 216
    mul-double/2addr v1, p0

    .line 217
    double-to-int p0, v1

    .line 218
    const-string p1, "bounds must not be null"

    .line 219
    .line 220
    invoke-static {v0, p1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :try_start_3
    new-instance p1, Lo8/a;

    .line 224
    .line 225
    invoke-static {}, Lo8/r;->b()Lp8/a;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v0}, Lk8/r;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    const/16 p0, 0xa

    .line 240
    .line 241
    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 254
    .line 255
    .line 256
    invoke-direct {p1, v0}, Lo8/a;-><init>(Lc8/a;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :catch_3
    move-exception p0

    .line 261
    new-instance p1, Lq8/x;

    .line 262
    .line 263
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_3
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;

    .line 268
    .line 269
    if-eqz v0, :cond_4

    .line 270
    .line 271
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;

    .line 272
    .line 273
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;->getDx()Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    mul-float/2addr v0, p1

    .line 282
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;->getDy()Ljava/lang/Double;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    mul-float/2addr p0, p1

    .line 291
    :try_start_4
    new-instance p1, Lo8/a;

    .line 292
    .line 293
    invoke-static {}, Lo8/r;->b()Lp8/a;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 305
    .line 306
    .line 307
    const/4 p0, 0x3

    .line 308
    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 321
    .line 322
    .line 323
    invoke-direct {p1, v0}, Lo8/a;-><init>(Lc8/a;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 324
    .line 325
    .line 326
    return-object p1

    .line 327
    :catch_4
    move-exception p0

    .line 328
    new-instance p1, Lq8/x;

    .line 329
    .line 330
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_4
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;

    .line 335
    .line 336
    if-eqz v0, :cond_6

    .line 337
    .line 338
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;

    .line 339
    .line 340
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;->getFocus()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0, p1}, Lio/flutter/plugins/googlemaps/Convert;->pointFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;F)Landroid/graphics/Point;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_5

    .line 349
    .line 350
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;->getAmount()Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    :try_start_5
    new-instance v0, Lo8/a;

    .line 359
    .line 360
    invoke-static {}, Lo8/r;->b()Lp8/a;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 365
    .line 366
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 379
    .line 380
    .line 381
    const/4 p0, 0x6

    .line 382
    invoke-virtual {v1, v3, p0}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 395
    .line 396
    .line 397
    invoke-direct {v0, p1}, Lo8/a;-><init>(Lc8/a;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :catch_5
    move-exception p0

    .line 402
    new-instance p1, Lq8/x;

    .line 403
    .line 404
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :cond_5
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;->getAmount()Ljava/lang/Double;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    :try_start_6
    new-instance p1, Lo8/a;

    .line 417
    .line 418
    invoke-static {}, Lo8/r;->b()Lp8/a;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 427
    .line 428
    .line 429
    const/4 p0, 0x5

    .line 430
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 443
    .line 444
    .line 445
    invoke-direct {p1, v0}, Lo8/a;-><init>(Lc8/a;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    .line 446
    .line 447
    .line 448
    return-object p1

    .line 449
    :catch_6
    move-exception p0

    .line 450
    new-instance p1, Lq8/x;

    .line 451
    .line 452
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw p1

    .line 456
    :cond_6
    instance-of p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;

    .line 457
    .line 458
    if-eqz p1, :cond_7

    .line 459
    .line 460
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;

    .line 461
    .line 462
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;->getZoom()Ljava/lang/Double;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    :try_start_7
    new-instance p1, Lo8/a;

    .line 471
    .line 472
    invoke-static {}, Lo8/r;->b()Lp8/a;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 481
    .line 482
    .line 483
    const/4 p0, 0x4

    .line 484
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 497
    .line 498
    .line 499
    invoke-direct {p1, v0}, Lo8/a;-><init>(Lc8/a;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    .line 500
    .line 501
    .line 502
    return-object p1

    .line 503
    :catch_7
    move-exception p0

    .line 504
    new-instance p1, Lq8/x;

    .line 505
    .line 506
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    throw p1

    .line 510
    :cond_7
    instance-of p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;

    .line 511
    .line 512
    if-eqz p1, :cond_9

    .line 513
    .line 514
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;

    .line 515
    .line 516
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;->getOut()Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    if-eqz p0, :cond_8

    .line 525
    .line 526
    :try_start_8
    new-instance p0, Lo8/a;

    .line 527
    .line 528
    invoke-static {}, Lo8/r;->b()Lp8/a;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const/4 v1, 0x2

    .line 537
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 550
    .line 551
    .line 552
    invoke-direct {p0, v0}, Lo8/a;-><init>(Lc8/a;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_8

    .line 553
    .line 554
    .line 555
    return-object p0

    .line 556
    :catch_8
    move-exception p0

    .line 557
    new-instance p1, Lq8/x;

    .line 558
    .line 559
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    throw p1

    .line 563
    :cond_8
    :try_start_9
    new-instance p0, Lo8/a;

    .line 564
    .line 565
    invoke-static {}, Lo8/r;->b()Lp8/a;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const/4 v1, 0x1

    .line 574
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 587
    .line 588
    .line 589
    invoke-direct {p0, v0}, Lo8/a;-><init>(Lc8/a;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_9

    .line 590
    .line 591
    .line 592
    return-object p0

    .line 593
    :catch_9
    move-exception p0

    .line 594
    new-instance p1, Lq8/x;

    .line 595
    .line 596
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    throw p1

    .line 600
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 601
    .line 602
    const-string p1, "PlatformCameraUpdate\'s cameraUpdate field must be one of the PlatformCameraUpdate... case classes."

    .line 603
    .line 604
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw p0
.end method

.method private static capFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCap;Landroid/content/res/AssetManager;F)Lq8/e;
    .locals 2

    .line 1
    sget-object v0, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformCapType:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->getType()Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->getRefWidth()Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lq8/h;

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->getBitmapDescriptor()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p1, p2}, Lio/flutter/plugins/googlemaps/Convert;->toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;F)Lq8/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->getRefWidth()Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-direct {v0, p1, p0}, Lq8/h;-><init>(Lq8/c;F)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p1, "A Custom Cap must specify a refWidth value."

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "Unrecognized PlatformCap type: "

    .line 66
    .line 67
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->getType()Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_2
    new-instance p0, Lq8/d;

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    invoke-direct {p0, p1}, Lq8/d;-><init>(I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_3
    new-instance p0, Lq8/d;

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-direct {p0, p1}, Lq8/d;-><init>(I)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    new-instance p0, Lq8/d;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-direct {p0, p1}, Lq8/d;-><init>(I)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public static clusterToPigeon(Ljava/lang/String;Ly9/a;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ly9/a;",
            ")",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ly9/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1}, Ly9/a;->b()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-array v3, v0, [Lio/flutter/plugins/googlemaps/MarkerBuilder;

    .line 12
    .line 13
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, [Lio/flutter/plugins/googlemaps/MarkerBuilder;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/maps/model/LatLngBounds;->a()Lq8/m;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v0, :cond_0

    .line 25
    .line 26
    aget-object v5, v2, v4

    .line 27
    .line 28
    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v3, v6}, Lq8/m;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v1, v4

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;

    .line 45
    .line 46
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;->setClusterManagerId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;->setPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v3}, Lq8/m;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Convert;->latLngBoundsToPigeon(Lcom/google/android/gms/maps/model/LatLngBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;->setBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;->setMarkerIds(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static collisionBehaviorFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;)I
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMarkerCollisionBehavior:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    return v0
.end method

.method public static getBitmapFromAsset(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;)Lq8/c;
    .locals 9

    .line 1
    const-string v0, "\'asset\' cannot open asset: "

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->getAssetName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p4, v1}, Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;->getLookupKeyForAsset(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->getBitmapScaling()Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapBitmapScaling:[I

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v2, v3, v2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3, p4}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromAsset(Ljava/lang/String;)Lq8/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->getWidth()Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->getHeight()Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    :try_start_0
    invoke-virtual {p1, p4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->getImagePixelRatio()Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    div-float/2addr p2, p0

    .line 62
    invoke-static {p1, p2}, Lio/flutter/plugins/googlemaps/Convert;->toScaledBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p3, p0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromBitmap(Landroid/graphics/Bitmap;)Lq8/c;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-object p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :catch_1
    move-exception p0

    .line 85
    goto :goto_5

    .line 86
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    float-to-double v7, p2

    .line 93
    mul-double/2addr v5, v7

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_2
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    float-to-double v7, p2

    .line 114
    mul-double/2addr v5, v7

    .line 115
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    :goto_3
    if-eqz v2, :cond_6

    .line 129
    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    int-to-double v2, p2

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    int-to-double v5, p2

    .line 142
    div-double/2addr v2, v5

    .line 143
    int-to-double v5, p0

    .line 144
    mul-double/2addr v5, v2

    .line 145
    double-to-int p2, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    if-eqz v3, :cond_7

    .line 148
    .line 149
    if-nez v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    int-to-double v2, p0

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    int-to-double v5, p0

    .line 161
    div-double/2addr v2, v5

    .line 162
    int-to-double v5, p2

    .line 163
    mul-double/2addr v5, v2

    .line 164
    double-to-int p0, v5

    .line 165
    :cond_7
    :goto_4
    invoke-static {p1, p0, p2}, Lio/flutter/plugins/googlemaps/Convert;->toScaledBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p3, p0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromBitmap(Landroid/graphics/Bitmap;)Lq8/c;

    .line 170
    .line 171
    .line 172
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_8
    return-object p0

    .line 177
    :goto_5
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    :goto_6
    if-eqz v4, :cond_9

    .line 196
    .line 197
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :catch_2
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_7
    throw p0
.end method

.method public static getBitmapFromBytes(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/c;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->getByteData()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toBitmap([B)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->getBitmapScaling()Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapBitmapScaling:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromBitmap(Landroid/graphics/Bitmap;)Lq8/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->getWidth()Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->getHeight()Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->getImagePixelRatio()Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    div-float/2addr p1, p0

    .line 51
    invoke-static {v0, p1}, Lio/flutter/plugins/googlemaps/Convert;->toScaledBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p2, p0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromBitmap(Landroid/graphics/Bitmap;)Lq8/c;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    float-to-double v5, p1

    .line 67
    mul-double/2addr v3, v5

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    :goto_1
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    float-to-double v5, p1

    .line 88
    mul-double/2addr v3, v5

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_2
    if-eqz v1, :cond_5

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-double v1, p1

    .line 111
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-double v3, p1

    .line 116
    div-double/2addr v1, v3

    .line 117
    int-to-double v3, p0

    .line 118
    mul-double/2addr v3, v1

    .line 119
    double-to-int p1, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    if-eqz v2, :cond_6

    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    int-to-double v1, p0

    .line 130
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-double v3, p0

    .line 135
    div-double/2addr v1, v3

    .line 136
    int-to-double v3, p1

    .line 137
    mul-double/2addr v3, v1

    .line 138
    double-to-int p0, v3

    .line 139
    :cond_6
    :goto_3
    invoke-static {v0, p0, p1}, Lio/flutter/plugins/googlemaps/Convert;->toScaledBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p2, p0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromBitmap(Landroid/graphics/Bitmap;)Lq8/c;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    return-object p0

    .line 148
    :catch_0
    move-exception p0

    .line 149
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string p2, "Unable to interpret bytes as a valid image."

    .line 152
    .line 153
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method private static getBitmapFromBytesLegacy(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;)Lq8/c;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;->getByteData()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toBitmap([B)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lkb/t;->o(Landroid/graphics/Bitmap;)Lq8/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v1, "Unable to interpret bytes as a valid image."

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static getBitmapFromPinConfigBuilder(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/c;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lio/flutter/plugins/googlemaps/Convert;->getPinConfigFromPlatformPinConfig(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p3, p0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromPinConfig(Lq8/s;)Lq8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lq8/x; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "Unable to interpret pin config as a valid image."

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static getPinConfigFromPlatformPinConfig(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/s;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->getBackgroundColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->nullableColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->getBorderColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->nullableColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, p1, p2, p3}, Lio/flutter/plugins/googlemaps/Convert;->buildPinGlyph(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/r;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/a;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const p2, -0x15bccb

    .line 27
    .line 28
    .line 29
    iput p2, p1, Lcom/google/android/gms/internal/consent_sdk/a;->a:I

    .line 30
    .line 31
    const p2, -0x3adde1

    .line 32
    .line 33
    .line 34
    iput p2, p1, Lcom/google/android/gms/internal/consent_sdk/a;->b:I

    .line 35
    .line 36
    new-instance p2, Lq8/r;

    .line 37
    .line 38
    const p3, -0x4cebee

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p3}, Lq8/r;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p1, Lcom/google/android/gms/internal/consent_sdk/a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, Lio/flutter/plugins/googlemaps/a;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p2, p1, p3}, Lio/flutter/plugins/googlemaps/a;-><init>(Lcom/google/android/gms/internal/consent_sdk/a;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p2}, Lio/flutter/plugins/googlemaps/Convert;->applyIfNotNull(Ljava/lang/Object;Ljava/util/function/Consumer;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lio/flutter/plugins/googlemaps/a;

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-direct {p2, p1, p3}, Lio/flutter/plugins/googlemaps/a;-><init>(Lcom/google/android/gms/internal/consent_sdk/a;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p2}, Lio/flutter/plugins/googlemaps/Convert;->applyIfNotNull(Ljava/lang/Object;Ljava/util/function/Consumer;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lio/flutter/plugins/googlemaps/a;

    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    invoke-direct {p2, p1, p3}, Lio/flutter/plugins/googlemaps/a;-><init>(Lcom/google/android/gms/internal/consent_sdk/a;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p2}, Lio/flutter/plugins/googlemaps/Convert;->applyIfNotNull(Ljava/lang/Object;Ljava/util/function/Consumer;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lq8/s;

    .line 74
    .line 75
    iget p2, p1, Lcom/google/android/gms/internal/consent_sdk/a;->a:I

    .line 76
    .line 77
    iget p3, p1, Lcom/google/android/gms/internal/consent_sdk/a;->b:I

    .line 78
    .line 79
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/a;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lq8/r;

    .line 82
    .line 83
    invoke-direct {p0, p2, p3, p1}, Lq8/s;-><init>(IILq8/r;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static gradientFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;)Lda/b;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;->getColors()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 24
    .line 25
    invoke-virtual {v4}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->getArgbValue()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v4, v1, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;->getStartPoints()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-array v3, v3, [F

    .line 47
    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v2, v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Double;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aput v4, v3, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v0, Lda/b;

    .line 70
    .line 71
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;->getColorMapSize()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-direct {v0, v1, v3, p0}, Lda/b;-><init>([I[FI)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static groundOverlayToPigeon(Lq8/k;Ljava/lang/String;Z)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;
    .locals 7

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap$Builder;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-byte v4, v3, v4

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap$Builder;->setByteData([B)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap$Builder;->setImagePixelRatio(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->NONE:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap$Builder;->setBitmapScaling(Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap$Builder;->setBitmap(Ljava/lang/Object;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 50
    .line 51
    invoke-direct {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setGroundOverlayId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setImage(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lq8/k;->a:Lk8/a0;

    .line 66
    .line 67
    :try_start_0
    move-object v1, v0

    .line 68
    check-cast v1, Lk8/y;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v5, 0x7

    .line 75
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_6

    .line 84
    .line 85
    .line 86
    float-to-double v5, v3

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setWidth(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :try_start_1
    move-object v1, v0

    .line 96
    check-cast v1, Lk8/y;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_5

    .line 113
    .line 114
    .line 115
    float-to-double v5, v3

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setHeight(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :try_start_2
    move-object v1, v0

    .line 125
    check-cast v1, Lk8/y;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/16 v5, 0xc

    .line 132
    .line 133
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4

    .line 142
    .line 143
    .line 144
    float-to-double v5, v3

    .line 145
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setBearing(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :try_start_3
    move-object v1, v0

    .line 154
    check-cast v1, Lk8/y;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/16 v5, 0x12

    .line 161
    .line 162
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 171
    .line 172
    .line 173
    float-to-double v5, v3

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p1, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setTransparency(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :try_start_4
    move-object v1, v0

    .line 183
    check-cast v1, Lk8/y;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/16 v5, 0xe

    .line 190
    .line 191
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 200
    .line 201
    .line 202
    float-to-long v5, v3

    .line 203
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p1, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setZIndex(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :try_start_5
    move-object v1, v0

    .line 212
    check-cast v1, Lk8/y;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const/16 v5, 0x10

    .line 219
    .line 220
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget v3, Lk8/r;->a:I

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_0

    .line 231
    .line 232
    move v3, v2

    .line 233
    goto :goto_0

    .line 234
    :cond_0
    move v3, v4

    .line 235
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 236
    .line 237
    .line 238
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p1, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setVisible(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :try_start_6
    check-cast v0, Lk8/y;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/16 v3, 0x17

    .line 253
    .line 254
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_1
    move v2, v4

    .line 266
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p1, v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setClickable(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p2, :cond_2

    .line 278
    .line 279
    invoke-virtual {p0}, Lq8/k;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->latLngBoundsToPigeon(Lcom/google/android/gms/maps/model/LatLngBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_2
    invoke-virtual {p0}, Lq8/k;->c()Lcom/google/android/gms/maps/model/LatLng;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p1, p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 300
    .line 301
    .line 302
    :goto_2
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->buildGroundOverlayAnchorForPigeon(Lq8/k;)Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p1, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->setAnchor(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :catch_0
    move-exception p0

    .line 315
    new-instance p1, Lq8/x;

    .line 316
    .line 317
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :catch_1
    move-exception p0

    .line 322
    new-instance p1, Lq8/x;

    .line 323
    .line 324
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :catch_2
    move-exception p0

    .line 329
    new-instance p1, Lq8/x;

    .line 330
    .line 331
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :catch_3
    move-exception p0

    .line 336
    new-instance p1, Lq8/x;

    .line 337
    .line 338
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    throw p1

    .line 342
    :catch_4
    move-exception p0

    .line 343
    new-instance p1, Lq8/x;

    .line 344
    .line 345
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :catch_5
    move-exception p0

    .line 350
    new-instance p1, Lq8/x;

    .line 351
    .line 352
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :catch_6
    move-exception p0

    .line 357
    new-instance p1, Lq8/x;

    .line 358
    .line 359
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    throw p1
.end method

.method public static interpretCircleOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;Lio/flutter/plugins/googlemaps/CircleOptionsSink;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getConsumeTapEvents()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setConsumeTapEvents(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getFillColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->getArgbValue()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setFillColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getStrokeColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->getArgbValue()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setStrokeColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getStrokeWidth()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    long-to-float v0, v0

    .line 51
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getZIndex()Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setZIndex(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getCenter()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setCenter(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getRadius()Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-interface {p1, v0, v1}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setRadius(D)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getVisible()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setVisible(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getCircleId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static interpretGroundOverlayOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;Lio/flutter/plugins/googlemaps/GroundOverlaySink;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getTransparency()Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GroundOverlaySink;->setTransparency(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getZIndex()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GroundOverlaySink;->setZIndex(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getVisible()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GroundOverlaySink;->setVisible(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getAnchor()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getAnchor()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getX()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getAnchor()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getY()Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-interface {p1, v0, v1}, Lio/flutter/plugins/googlemaps/GroundOverlaySink;->setAnchor(FF)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getBearing()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GroundOverlaySink;->setBearing(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getClickable()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GroundOverlaySink;->setClickable(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getImage()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, p2, p3, p4}, Lio/flutter/plugins/googlemaps/Convert;->toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/c;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/GroundOverlaySink;->setImage(Lq8/c;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getPosition()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getWidth()Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/4 p3, 0x0

    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getPosition()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getWidth()Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getHeight()Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getHeight()Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :cond_1
    invoke-interface {p1, p2, p4, p3}, Lio/flutter/plugins/googlemaps/GroundOverlaySink;->setPosition(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance p0, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 156
    .line 157
    const-string p1, "Invalid GroundOverlay"

    .line 158
    .line 159
    const-string p2, "Width is required when using a ground overlay with a position."

    .line 160
    .line 161
    invoke-direct {p0, p1, p2, p3}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_3
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getBounds()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getBounds()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->latLngBoundsFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/GroundOverlaySink;->setPositionFromBounds(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getGroundOverlayId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method

.method public static interpretHeatmapOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->getData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->weightedDataFromPigeon(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;->setWeightedData(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->getGradient()Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->gradientFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;)Lda/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;->setGradient(Lda/b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->getMaxIntensity()Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-interface {p1, v0, v1}, Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;->setMaxIntensity(D)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->getOpacity()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-interface {p1, v0, v1}, Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;->setOpacity(D)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->getRadius()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;->setRadius(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->getHeatmapId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private static interpretInfoWindowOptions(Lio/flutter/plugins/googlemaps/MarkerOptionsSink;Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;->getSnippet()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0, v0, v1}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setInfoWindowText(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;->getAnchor()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getX()Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getY()Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p0, v0, p1}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setInfoWindowAnchor(FF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static interpretMapConfiguration(Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getCameraTargetBounds()Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;->getBounds()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->latLngBoundsFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setCameraTargetBounds(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getCompassEnabled()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setCompassEnabled(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMapToolbarEnabled()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMapToolbarEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMapType()Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toMapType(Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMapType(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMinMaxZoomPreference()Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;->getMin()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->nullableDoubleToFloat(Ljava/lang/Double;)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;->getMax()Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->nullableDoubleToFloat(Ljava/lang/Double;)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1, v1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMinMaxZoomPreference(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getPadding()Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;->getTop()Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;->getLeft()Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;->getBottom()Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;->getRight()Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-interface {p1, v1, v2, v3, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setPadding(FFFF)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getRotateGesturesEnabled()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setRotateGesturesEnabled(Z)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getScrollGesturesEnabled()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setScrollGesturesEnabled(Z)V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getTiltGesturesEnabled()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setTiltGesturesEnabled(Z)V

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getTrackCameraPosition()Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setTrackCameraPosition(Z)V

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getZoomGesturesEnabled()Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setZoomGesturesEnabled(Z)V

    .line 190
    .line 191
    .line 192
    :cond_b
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getLiteModeEnabled()Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setLiteModeEnabled(Z)V

    .line 203
    .line 204
    .line 205
    :cond_c
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMyLocationEnabled()Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMyLocationEnabled(Z)V

    .line 216
    .line 217
    .line 218
    :cond_d
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getZoomControlsEnabled()Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setZoomControlsEnabled(Z)V

    .line 229
    .line 230
    .line 231
    :cond_e
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMyLocationButtonEnabled()Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMyLocationButtonEnabled(Z)V

    .line 242
    .line 243
    .line 244
    :cond_f
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getIndoorViewEnabled()Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setIndoorEnabled(Z)V

    .line 255
    .line 256
    .line 257
    :cond_10
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getTrafficEnabled()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_11

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setTrafficEnabled(Z)V

    .line 268
    .line 269
    .line 270
    :cond_11
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getBuildingsEnabled()Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_12

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setBuildingsEnabled(Z)V

    .line 281
    .line 282
    .line 283
    :cond_12
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getStyle()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-eqz p0, :cond_13

    .line 288
    .line 289
    invoke-interface {p1, p0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMapStyle(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_13
    return-void
.end method

.method public static interpretMarkerOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;Lio/flutter/plugins/googlemaps/MarkerOptionsSink;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getAlpha()Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getAnchor()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getX()Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getAnchor()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getY()Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p1, v0, v1}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setAnchor(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getConsumeTapEvents()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setConsumeTapEvents(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getDraggable()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setDraggable(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getFlat()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setFlat(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getIcon()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, p2, p3, p4}, Lio/flutter/plugins/googlemaps/Convert;->toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/c;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setIcon(Lq8/c;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getInfoWindow()Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, p2}, Lio/flutter/plugins/googlemaps/Convert;->interpretInfoWindowOptions(Lio/flutter/plugins/googlemaps/MarkerOptionsSink;Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getPosition()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setPosition(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getRotation()Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/lang/Double;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setRotation(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getVisible()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setVisible(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getZIndex()Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Ljava/lang/Double;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setZIndex(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getCollisionBehavior()Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->collisionBehaviorFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-interface {p1, p0}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setCollisionBehavior(I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static interpretPolygonOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;Lio/flutter/plugins/googlemaps/PolygonOptionsSink;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getConsumesTapEvents()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setConsumeTapEvents(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getGeodesic()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setGeodesic(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getVisible()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setVisible(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getFillColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->getArgbValue()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setFillColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getStrokeColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->getArgbValue()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setStrokeColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getStrokeWidth()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    long-to-float v0, v0

    .line 73
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getZIndex()Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    long-to-float v0, v0

    .line 85
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setZIndex(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getPoints()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->pointsFromPigeon(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setPoints(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getHoles()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toHoles(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setHoles(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getPolygonId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static interpretPolylineOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;Lio/flutter/plugins/googlemaps/PolylineOptionsSink;Landroid/content/res/AssetManager;F)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getConsumesTapEvents()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setConsumeTapEvents(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->getArgbValue()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getEndCap()Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p2, p3}, Lio/flutter/plugins/googlemaps/Convert;->capFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCap;Landroid/content/res/AssetManager;F)Lq8/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setEndCap(Lq8/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getStartCap()Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p2, p3}, Lio/flutter/plugins/googlemaps/Convert;->capFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCap;Landroid/content/res/AssetManager;F)Lq8/e;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setStartCap(Lq8/e;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getGeodesic()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setGeodesic(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getJointType()Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->jointTypeFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setJointType(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getVisible()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setVisible(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getWidth()Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide p2

    .line 90
    long-to-float p2, p2

    .line 91
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setWidth(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getZIndex()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide p2

    .line 102
    long-to-float p2, p2

    .line 103
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setZIndex(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getPoints()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->pointsFromPigeon(Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setPoints(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getPatterns()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->patternFromPigeon(Ljava/util/List;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setPattern(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getPolylineId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static interpretTileOverlayOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;Lio/flutter/plugins/googlemaps/TileOverlaySink;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getFadeIn()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/TileOverlaySink;->setFadeIn(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getTransparency()Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/TileOverlaySink;->setTransparency(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getZIndex()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-float v0, v0

    .line 32
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/TileOverlaySink;->setZIndex(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getVisible()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/TileOverlaySink;->setVisible(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getTileOverlayId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static jointTypeFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;)I
    .locals 2

    .line 1
    sget-object v0, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformJointType:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    return v0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static latLngBoundsFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;->getSouthwest()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;->getNortheast()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static latLngBoundsToPigeon(Lcom/google/android/gms/maps/model/LatLngBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->x:Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    .line 8
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;->setNortheast(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->w:Lcom/google/android/gms/maps/model/LatLng;

    .line 17
    .line 18
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;->setSouthwest(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->getLatitude()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->getLongitude()Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->w:D

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;->setLatitude(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->x:D

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;->setLongitude(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static nullableColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Ljava/lang/Integer;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->getArgbValue()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static nullableDoubleToFloat(Ljava/lang/Double;)Ljava/lang/Float;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static patternFromPigeon(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;",
            ">;)",
            "Ljava/util/List<",
            "Lq8/q;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;

    .line 29
    .line 30
    sget-object v3, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformPatternItemType:[I

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;->getType()Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    aget v3, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-eq v3, v4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v3, Lq8/i;

    .line 53
    .line 54
    invoke-virtual {v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;->getLength()Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v3, v2, v4}, Lq8/i;-><init>(FI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v3, Lq8/i;

    .line 71
    .line 72
    invoke-virtual {v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;->getLength()Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, v2, v4}, Lq8/i;-><init>(FI)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v2, Lq8/j;

    .line 89
    .line 90
    invoke-direct {v2, v4, v1}, Lq8/q;-><init>(ILjava/lang/Float;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-object v0
.end method

.method public static pointFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;F)Landroid/graphics/Point;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getX()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    float-to-double v3, p1

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getY()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-int p0, v1

    invoke-direct {v0, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public static pointFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;)Landroid/graphics/Point;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->getX()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->getY()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public static pointToPigeon(Landroid/graphics/Point;)Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;->setX(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    int-to-long v1, p0

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;->setY(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static pointsFromPigeon(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 25
    .line 26
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 27
    .line 28
    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->getLatitude()Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->getLongitude()Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0
.end method

.method public static tileFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformTile;)Lq8/b0;
    .locals 3

    .line 1
    new-instance v0, Lq8/b0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;->getWidth()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;->getHeight()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;->getData()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lq8/b0;-><init>([BII)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private static toBitmap([B)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    .line 3
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "Unable to decode bytes as a valid bitmap."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method private static toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;F)Lq8/c;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lio/flutter/plugins/googlemaps/Convert;->toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/c;

    move-result-object p0

    return-object p0
.end method

.method private static toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/c;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;->getBitmap()Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;

    .line 5
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;->getHue()Ljava/lang/Double;

    move-result-object p1

    const-string p2, "IBitmapDescriptorFactory is not initialized"

    if-nez p1, :cond_0

    .line 6
    :try_start_0
    new-instance p0, Lq8/c;

    .line 7
    sget-object p1, Lkb/t;->b:Lk8/u;

    invoke-static {p1, p2}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast p1, Lk8/s;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    move-result-object p2

    const/4 p3, 0x4

    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    move-result-object p2

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-direct {p0, p2}, Lq8/c;-><init>(Lc8/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lq8/x;

    .line 14
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    throw p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;->getHue()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    .line 17
    :try_start_1
    new-instance p1, Lq8/c;

    .line 18
    sget-object p3, Lkb/t;->b:Lk8/u;

    invoke-static {p3, p2}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast p3, Lk8/s;

    .line 20
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    move-result-object p2

    .line 21
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 p0, 0x5

    .line 22
    invoke-virtual {p3, p2, p0}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    move-result-object p2

    .line 24
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 25
    invoke-direct {p1, p2}, Lq8/c;-><init>(Lc8/a;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    new-instance p1, Lq8/x;

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;

    if-eqz v0, :cond_3

    .line 29
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;

    .line 30
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;->getName()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;->getPkg()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    .line 32
    invoke-static {}, Ll/r2;->r()Ll/r2;

    move-result-object p0

    .line 33
    iget-object p0, p0, Ll/r2;->x:Ljava/lang/Object;

    check-cast p0, Lza/e;

    .line 34
    invoke-virtual {p0, p1}, Lza/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lkb/t;->n(Ljava/lang/String;)Lq8/c;

    move-result-object p0

    return-object p0

    .line 36
    :cond_2
    invoke-static {}, Ll/r2;->r()Ll/r2;

    move-result-object p2

    .line 37
    iget-object p2, p2, Ll/r2;->x:Ljava/lang/Object;

    check-cast p2, Lza/e;

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "packages"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    invoke-static {p3, v0, p0, v0, p1}, La2/e;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 40
    invoke-virtual {p2, p0}, Lza/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-static {p0}, Lkb/t;->n(Ljava/lang/String;)Lq8/c;

    move-result-object p0

    return-object p0

    .line 42
    :cond_3
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;

    if-eqz v0, :cond_4

    .line 43
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;

    .line 44
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;->getName()Ljava/lang/String;

    move-result-object p0

    .line 45
    invoke-static {}, Ll/r2;->r()Ll/r2;

    move-result-object p1

    .line 46
    iget-object p1, p1, Ll/r2;->x:Ljava/lang/Object;

    check-cast p1, Lza/e;

    .line 47
    invoke-virtual {p1, p0}, Lza/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-static {p0}, Lkb/t;->n(Ljava/lang/String;)Lq8/c;

    move-result-object p0

    return-object p0

    .line 49
    :cond_4
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;

    if-eqz v0, :cond_5

    .line 50
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;

    .line 51
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->getBitmapFromBytesLegacy(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;)Lq8/c;

    move-result-object p0

    return-object p0

    .line 52
    :cond_5
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;

    if-eqz v0, :cond_6

    .line 53
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;

    .line 54
    new-instance v0, Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;-><init>()V

    invoke-static {p0, p1, p2, p3, v0}, Lio/flutter/plugins/googlemaps/Convert;->getBitmapFromAsset(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;)Lq8/c;

    move-result-object p0

    return-object p0

    .line 55
    :cond_6
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;

    if-eqz v0, :cond_7

    .line 56
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;

    .line 57
    invoke-static {p0, p2, p3}, Lio/flutter/plugins/googlemaps/Convert;->getBitmapFromBytes(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/c;

    move-result-object p0

    return-object p0

    .line 58
    :cond_7
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;

    if-eqz v0, :cond_8

    .line 59
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;

    .line 60
    invoke-static {p0, p1, p2, p3}, Lio/flutter/plugins/googlemaps/Convert;->getBitmapFromPinConfigBuilder(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lq8/c;

    move-result-object p0

    return-object p0

    .line 61
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PlatformBitmap did not contain a supported subtype."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static toHoles(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->pointsFromPigeon(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private static toInt(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p0, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static toMapRendererType(Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;)Lo8/q;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformRendererType:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v1, p0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    sget-object p0, Lo8/q;->w:Lo8/q;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lo8/q;->x:Lo8/q;

    .line 24
    .line 25
    return-object p0
.end method

.method public static toMapType(Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;)I
    .locals 3

    .line 1
    sget-object v0, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapType:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p0, v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p0, v2, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    return v1

    .line 24
    :cond_2
    const/4 p0, 0x2

    .line 25
    return p0

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private static toScaledBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p1, v0

    .line 1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 4
    invoke-static {p0, v0, p1}, Lio/flutter/plugins/googlemaps/Convert;->toScaledBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static toScaledBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static weightedDataFromPigeon(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;",
            ">;)",
            "Ljava/util/List<",
            "Lda/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;

    .line 25
    .line 26
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->weightedLatLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;)Lda/f;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public static weightedLatLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;)Lda/f;
    .locals 4

    .line 1
    new-instance v0, Lda/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;->getPoint()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;->getWeight()Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lda/f;-><init>(Lcom/google/android/gms/maps/model/LatLng;D)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
