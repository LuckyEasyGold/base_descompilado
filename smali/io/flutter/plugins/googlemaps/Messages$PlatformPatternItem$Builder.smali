.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private length:Ljava/lang/Double;

.field private type:Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;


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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem$Builder;->type:Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;->setType(Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem$Builder;->length:Ljava/lang/Double;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;->setLength(Ljava/lang/Double;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public setLength(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem$Builder;->length:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;)Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem$Builder;->type:Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    .line 2
    .line 3
    return-object p0
.end method
