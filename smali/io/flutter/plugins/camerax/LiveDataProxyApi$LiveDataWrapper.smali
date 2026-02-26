.class public Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/camerax/LiveDataProxyApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveDataWrapper"
.end annotation


# instance fields
.field private final genericType:Lio/flutter/plugins/camerax/LiveDataSupportedType;

.field private final liveData:Landroidx/lifecycle/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/d0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d0;Lio/flutter/plugins/camerax/LiveDataSupportedType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/d0;",
            "Lio/flutter/plugins/camerax/LiveDataSupportedType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->liveData:Landroidx/lifecycle/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->genericType:Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getGenericType()Lio/flutter/plugins/camerax/LiveDataSupportedType;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->genericType:Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveData()Landroidx/lifecycle/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/d0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->liveData:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    return-object v0
.end method
