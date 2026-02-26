.class public final synthetic Lio/flutter/plugin/platform/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lio/flutter/plugin/platform/PlatformPlugin$2;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/PlatformPlugin$2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/platform/a;->w:Lio/flutter/plugin/platform/PlatformPlugin$2;

    .line 5
    .line 6
    iput p2, p0, Lio/flutter/plugin/platform/a;->x:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/a;->w:Lio/flutter/plugin/platform/PlatformPlugin$2;

    .line 2
    .line 3
    iget v1, p0, Lio/flutter/plugin/platform/a;->x:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/flutter/plugin/platform/PlatformPlugin$2;->a(Lio/flutter/plugin/platform/PlatformPlugin$2;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
