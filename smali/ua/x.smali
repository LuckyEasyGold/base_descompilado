.class public final synthetic Lua/x;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundExecutor;Lza/e;Lva/k;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lua/x;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/x;->x:Ljava/lang/Object;

    iput-object p2, p0, Lua/x;->y:Ljava/lang/Object;

    iput-object p3, p0, Lua/x;->A:Ljava/lang/Object;

    iput-wide p4, p0, Lua/x;->z:J

    return-void
.end method

.method public synthetic constructor <init>(Lua/y;Lcom/google/android/gms/internal/ads/t0;JLandroid/view/KeyEvent;I)V
    .locals 0

    .line 2
    iput p6, p0, Lua/x;->w:I

    iput-object p1, p0, Lua/x;->x:Ljava/lang/Object;

    iput-object p2, p0, Lua/x;->y:Ljava/lang/Object;

    iput-wide p3, p0, Lua/x;->z:J

    iput-object p5, p0, Lua/x;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lua/x;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lua/x;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundExecutor;

    .line 9
    .line 10
    iget-object v1, p0, Lua/x;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lza/e;

    .line 13
    .line 14
    iget-object v2, p0, Lua/x;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lva/k;

    .line 17
    .line 18
    iget-wide v3, p0, Lua/x;->z:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3, v4}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundExecutor;->b(Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundExecutor;Lza/e;Lva/k;J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lua/x;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lua/y;

    .line 28
    .line 29
    iget-object v0, p0, Lua/x;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/gms/internal/ads/t0;

    .line 32
    .line 33
    iget-object v2, p0, Lua/x;->A:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/view/KeyEvent;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/t0;->c:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-wide v4, p0, Lua/x;->z:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual/range {v1 .. v6}, Lua/y;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Lua/x;->x:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lua/y;

    .line 65
    .line 66
    iget-object v0, p0, Lua/x;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/google/android/gms/internal/ads/t0;

    .line 69
    .line 70
    iget-object v2, p0, Lua/x;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroid/view/KeyEvent;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/t0;->c:J

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-wide v4, p0, Lua/x;->z:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual/range {v1 .. v6}, Lua/y;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
