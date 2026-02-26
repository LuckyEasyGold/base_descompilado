.class public final synthetic Lio/flutter/plugins/camerax/l1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lc2/a;


# instance fields
.field public final synthetic a:Lio/flutter/plugins/camerax/PreviewProxyApi;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Lio/flutter/plugins/camerax/SystemServicesManager;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/camerax/PreviewProxyApi;Landroid/view/Surface;Lio/flutter/plugins/camerax/SystemServicesManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/camerax/l1;->a:Lio/flutter/plugins/camerax/PreviewProxyApi;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/camerax/l1;->b:Landroid/view/Surface;

    .line 7
    .line 8
    iput-object p3, p0, Lio/flutter/plugins/camerax/l1;->c:Lio/flutter/plugins/camerax/SystemServicesManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/l1;->c:Lio/flutter/plugins/camerax/SystemServicesManager;

    .line 2
    .line 3
    check-cast p1, Lb0/q2;

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/plugins/camerax/l1;->a:Lio/flutter/plugins/camerax/PreviewProxyApi;

    .line 6
    .line 7
    iget-object v2, p0, Lio/flutter/plugins/camerax/l1;->b:Landroid/view/Surface;

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Lio/flutter/plugins/camerax/PreviewProxyApi;->b(Lio/flutter/plugins/camerax/PreviewProxyApi;Landroid/view/Surface;Lio/flutter/plugins/camerax/SystemServicesManager;Lb0/q2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
