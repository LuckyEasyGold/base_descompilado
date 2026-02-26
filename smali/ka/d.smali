.class public final Lka/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/EventChannel$StreamHandler;


# instance fields
.field public final synthetic w:Lka/b;


# direct methods
.method public constructor <init>(Lka/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka/d;->w:Lka/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lka/d;->w:Lka/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lka/b;->D:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 5
    .line 6
    return-void
.end method

.method public final onListen(Ljava/lang/Object;Lio/flutter/plugin/common/EventChannel$EventSink;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lka/d;->w:Lka/b;

    .line 2
    .line 3
    iput-object p2, p1, Lka/b;->D:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 4
    .line 5
    return-void
.end method
