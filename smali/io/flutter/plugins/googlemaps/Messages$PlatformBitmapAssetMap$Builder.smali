.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private assetName:Ljava/lang/String;

.field private bitmapScaling:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

.field private height:Ljava/lang/Double;

.field private imagePixelRatio:Ljava/lang/Double;

.field private width:Ljava/lang/Double;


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


# virtual methods
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;->assetName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->setAssetName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;->bitmapScaling:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->setBitmapScaling(Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;->imagePixelRatio:Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->setImagePixelRatio(Ljava/lang/Double;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;->width:Ljava/lang/Double;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->setWidth(Ljava/lang/Double;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;->height:Ljava/lang/Double;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->setHeight(Ljava/lang/Double;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public setAssetName(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;->assetName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBitmapScaling(Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;->bitmapScaling:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;->height:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImagePixelRatio(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;->imagePixelRatio:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap$Builder;->width:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method
