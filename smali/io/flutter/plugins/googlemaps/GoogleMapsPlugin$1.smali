.class Lio/flutter/plugins/googlemaps/GoogleMapsPlugin$1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/googlemaps/LifecycleProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;->onAttachedToEngine(Lbb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapsPlugin$1;->this$0:Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapsPlugin$1;->this$0:Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;->lifecycle:Landroidx/lifecycle/p;

    .line 4
    .line 5
    return-object v0
.end method
