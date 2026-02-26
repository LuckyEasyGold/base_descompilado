.class public Lio/flutter/plugins/googlemobileads/BannerAdCreator;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/BannerAdCreator;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createAdManagerAdView()Ls6/c;
    .locals 2

    .line 1
    new-instance v0, Ls6/c;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/BannerAdCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls6/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public createAdView()Lr6/l;
    .locals 2

    .line 1
    new-instance v0, Lr6/l;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/BannerAdCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr6/l;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
