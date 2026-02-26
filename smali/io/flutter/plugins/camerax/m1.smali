.class public final synthetic Lio/flutter/plugins/camerax/m1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb0/c2;


# instance fields
.field public final synthetic w:Lio/flutter/plugins/camerax/PreviewProxyApi;

.field public final synthetic x:Lio/flutter/view/TextureRegistry$SurfaceProducer;

.field public final synthetic y:Lio/flutter/plugins/camerax/SystemServicesManager;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/camerax/PreviewProxyApi;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/camerax/m1;->w:Lio/flutter/plugins/camerax/PreviewProxyApi;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/camerax/m1;->x:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 7
    .line 8
    iput-object p3, p0, Lio/flutter/plugins/camerax/m1;->y:Lio/flutter/plugins/camerax/SystemServicesManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lb0/s2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/m1;->x:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/camerax/m1;->y:Lio/flutter/plugins/camerax/SystemServicesManager;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/camerax/m1;->w:Lio/flutter/plugins/camerax/PreviewProxyApi;

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1}, Lio/flutter/plugins/camerax/PreviewProxyApi;->c(Lio/flutter/plugins/camerax/PreviewProxyApi;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;Lb0/s2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
