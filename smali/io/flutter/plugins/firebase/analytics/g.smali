.class public final synthetic Lio/flutter/plugins/firebase/analytics/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lio/flutter/plugins/firebase/analytics/g;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/flutter/plugins/firebase/analytics/g;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p4, p0, Lio/flutter/plugins/firebase/analytics/g;->x:Z

    .line 6
    .line 7
    iput-object p3, p0, Lio/flutter/plugins/firebase/analytics/g;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lio/flutter/plugins/firebase/analytics/g;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/firebase/analytics/g;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/s1;

    .line 9
    .line 10
    iget-boolean v1, p0, Lio/flutter/plugins/firebase/analytics/g;->x:Z

    .line 11
    .line 12
    iget-object v2, p0, Lio/flutter/plugins/firebase/analytics/g;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/concurrent/futures/k;

    .line 15
    .line 16
    iget-object v3, v0, Lu/s1;->a:Lu/o;

    .line 17
    .line 18
    iget-object v4, v0, Lu/s1;->w:Lu/r1;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lu/o;->A(Lu/n;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, v0, Lu/s1;->v:Z

    .line 24
    .line 25
    iget-boolean v1, v0, Lu/s1;->d:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v0, Lb0/n;

    .line 30
    .line 31
    const-string v1, "Camera is not active."

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v0, Lu/s1;->a:Lu/o;

    .line 41
    .line 42
    invoke-virtual {v1}, Lu/o;->E()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    new-instance v1, Lu/r1;

    .line 47
    .line 48
    invoke-direct {v1, v0, v3, v4, v2}, Lu/r1;-><init>(Lu/s1;JLandroidx/concurrent/futures/k;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lu/s1;->w:Lu/r1;

    .line 52
    .line 53
    iget-object v0, v0, Lu/s1;->a:Lu/o;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lu/o;->q(Lu/n;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/analytics/g;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;

    .line 62
    .line 63
    iget-boolean v1, p0, Lio/flutter/plugins/firebase/analytics/g;->x:Z

    .line 64
    .line 65
    iget-object v2, p0, Lio/flutter/plugins/firebase/analytics/g;->z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lx8/j;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;->q(Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;ZLx8/j;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
