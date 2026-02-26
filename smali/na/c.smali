.class public final Lna/c;
.super Lk0/f;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Lna/b;

.field public final B:Lio/flutter/plugin/common/MethodCall;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lk0/f;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lna/c;->B:Lio/flutter/plugin/common/MethodCall;

    .line 7
    .line 8
    new-instance p1, Lna/b;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lna/b;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lna/c;->A:Lna/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lna/c;->B:Lio/flutter/plugin/common/MethodCall;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lna/c;->B:Lio/flutter/plugin/common/MethodCall;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final s()Lna/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lna/c;->A:Lna/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Z
    .locals 2

    .line 1
    const-string v0, "transactionId"

    .line 2
    .line 3
    iget-object v1, p0, Lna/c;->B:Lio/flutter/plugin/common/MethodCall;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->hasArgument(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
