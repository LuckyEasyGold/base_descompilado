.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformCap$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformCap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private bitmapDescriptor:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

.field private refWidth:Ljava/lang/Double;

.field private type:Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;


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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformCap;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCap$Builder;->type:Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->setType(Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCap$Builder;->bitmapDescriptor:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->setBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCap$Builder;->refWidth:Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->setRefWidth(Ljava/lang/Double;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public setBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)Lio/flutter/plugins/googlemaps/Messages$PlatformCap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCap$Builder;->bitmapDescriptor:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefWidth(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCap$Builder;->refWidth:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;)Lio/flutter/plugins/googlemaps/Messages$PlatformCap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCap$Builder;->type:Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    .line 2
    .line 3
    return-object p0
.end method
