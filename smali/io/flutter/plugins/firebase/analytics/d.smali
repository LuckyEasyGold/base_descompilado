.class public final synthetic Lio/flutter/plugins/firebase/analytics/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:Lx8/j;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;Ljava/util/Map;Lx8/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/flutter/plugins/firebase/analytics/d;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/firebase/analytics/d;->x:Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;

    iput-object p2, p0, Lio/flutter/plugins/firebase/analytics/d;->y:Ljava/util/Map;

    iput-object p3, p0, Lio/flutter/plugins/firebase/analytics/d;->z:Lx8/j;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;Lx8/j;I)V
    .locals 0

    .line 2
    iput p4, p0, Lio/flutter/plugins/firebase/analytics/d;->w:I

    iput-object p1, p0, Lio/flutter/plugins/firebase/analytics/d;->y:Ljava/util/Map;

    iput-object p2, p0, Lio/flutter/plugins/firebase/analytics/d;->x:Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;

    iput-object p3, p0, Lio/flutter/plugins/firebase/analytics/d;->z:Lx8/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/flutter/plugins/firebase/analytics/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/firebase/analytics/d;->x:Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;

    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/firebase/analytics/d;->z:Lx8/j;

    .line 9
    .line 10
    iget-object v2, p0, Lio/flutter/plugins/firebase/analytics/d;->y:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;->k(Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;Ljava/util/Map;Lx8/j;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/analytics/d;->y:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, p0, Lio/flutter/plugins/firebase/analytics/d;->z:Lx8/j;

    .line 19
    .line 20
    iget-object v2, p0, Lio/flutter/plugins/firebase/analytics/d;->x:Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;->r(Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;Ljava/util/Map;Lx8/j;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/firebase/analytics/d;->x:Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;

    .line 27
    .line 28
    iget-object v1, p0, Lio/flutter/plugins/firebase/analytics/d;->z:Lx8/j;

    .line 29
    .line 30
    iget-object v2, p0, Lio/flutter/plugins/firebase/analytics/d;->y:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;->u(Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;Ljava/util/Map;Lx8/j;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
