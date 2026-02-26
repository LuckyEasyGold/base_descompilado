.class Lio/flutter/plugins/camerax/PreviewProxyApi$1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/view/TextureRegistry$SurfaceProducer$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/camerax/PreviewProxyApi;->createSurfaceProvider(Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;)Lb0/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/flutter/plugins/camerax/PreviewProxyApi;

.field final synthetic val$request:Lb0/s2;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/PreviewProxyApi;Lb0/s2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/PreviewProxyApi$1;->this$0:Lio/flutter/plugins/camerax/PreviewProxyApi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/flutter/plugins/camerax/PreviewProxyApi$1;->val$request:Lb0/s2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSurfaceAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCleanup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/PreviewProxyApi$1;->val$request:Lb0/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb0/s2;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lb0/s2;->k:Landroidx/concurrent/futures/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
