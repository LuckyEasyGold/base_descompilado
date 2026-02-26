.class public final synthetic Lio/flutter/plugins/camerax/i0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lc2/a;


# instance fields
.field public final synthetic a:Lio/flutter/plugins/camerax/VideoRecordEventListener;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/camerax/VideoRecordEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/camerax/i0;->a:Lio/flutter/plugins/camerax/VideoRecordEventListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/i0;->a:Lio/flutter/plugins/camerax/VideoRecordEventListener;

    .line 2
    .line 3
    check-cast p1, Ly0/w0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/flutter/plugins/camerax/VideoRecordEventListener;->onEvent(Ly0/w0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
