.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private backgroundColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

.field private borderColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

.field private glyphBitmap:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

.field private glyphColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

.field private glyphText:Ljava/lang/String;

.field private glyphTextColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;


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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->backgroundColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->setBackgroundColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->borderColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->setBorderColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->glyphColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->setGlyphColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->glyphBitmap:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->setGlyphBitmap(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->glyphText:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->setGlyphText(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->glyphTextColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;->setGlyphTextColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public setBackgroundColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->backgroundColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBorderColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->borderColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGlyphBitmap(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->glyphBitmap:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGlyphColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->glyphColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGlyphText(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->glyphText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGlyphTextColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig$Builder;->glyphTextColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object p0
.end method
