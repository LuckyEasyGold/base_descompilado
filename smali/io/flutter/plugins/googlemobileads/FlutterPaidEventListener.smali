.class public Lio/flutter/plugins/googlemobileads/FlutterPaidEventListener;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lr6/s;


# instance fields
.field private final ad:Lio/flutter/plugins/googlemobileads/FlutterAd;

.field private final manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemobileads/AdInstanceManager;Lio/flutter/plugins/googlemobileads/FlutterAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/FlutterPaidEventListener;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/googlemobileads/FlutterPaidEventListener;->ad:Lio/flutter/plugins/googlemobileads/FlutterAd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPaidEvent(Lr6/k;)V
    .locals 5

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemobileads/FlutterAdValue;

    .line 2
    .line 3
    iget v1, p1, Lr6/k;->a:I

    .line 4
    .line 5
    iget-object v2, p1, Lr6/k;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p1, Lr6/k;->c:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lio/flutter/plugins/googlemobileads/FlutterAdValue;-><init>(ILjava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/flutter/plugins/googlemobileads/FlutterPaidEventListener;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 13
    .line 14
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterPaidEventListener;->ad:Lio/flutter/plugins/googlemobileads/FlutterAd;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->onPaidEvent(Lio/flutter/plugins/googlemobileads/FlutterAd;Lio/flutter/plugins/googlemobileads/FlutterAdValue;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
