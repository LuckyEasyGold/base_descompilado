.class public final Leb/b1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Leb/a1;

.field public final b:Lio/flutter/plugin/common/BasicMessageChannel;


# direct methods
.method public constructor <init>(Lwa/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leb/a1;

    .line 5
    .line 6
    invoke-direct {v0}, Leb/a1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leb/b1;->a:Leb/a1;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 12
    .line 13
    const-string v1, "flutter/settings"

    .line 14
    .line 15
    sget-object v2, Lio/flutter/plugin/common/JSONMessageCodec;->INSTANCE:Lio/flutter/plugin/common/JSONMessageCodec;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v2}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Leb/b1;->b:Lio/flutter/plugin/common/BasicMessageChannel;

    .line 21
    .line 22
    return-void
.end method
