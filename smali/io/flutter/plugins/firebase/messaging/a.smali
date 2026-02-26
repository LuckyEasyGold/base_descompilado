.class public final synthetic Lio/flutter/plugins/firebase/messaging/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lio/flutter/plugins/firebase/messaging/a;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/a;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/flutter/plugins/firebase/messaging/a;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio/flutter/plugins/firebase/messaging/a;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lio/flutter/plugins/firebase/messaging/a;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p5, p0, Lio/flutter/plugins/firebase/messaging/a;->x:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lio/flutter/plugins/firebase/messaging/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/a;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/m;

    .line 9
    .line 10
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/a;->z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    .line 15
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/a;->A:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/hardware/camera2/CaptureRequest;

    .line 19
    .line 20
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/a;->B:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Landroid/view/Surface;

    .line 24
    .line 25
    iget-object v0, v0, Lu/m;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 29
    .line 30
    iget-wide v6, p0, Lio/flutter/plugins/firebase/messaging/a;->x:J

    .line 31
    .line 32
    invoke-virtual/range {v2 .. v7}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/a;->y:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundExecutor;

    .line 40
    .line 41
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/a;->z:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lza/e;

    .line 45
    .line 46
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/a;->A:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/a;->B:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v4, v0

    .line 54
    check-cast v4, Lva/k;

    .line 55
    .line 56
    iget-wide v5, p0, Lio/flutter/plugins/firebase/messaging/a;->x:J

    .line 57
    .line 58
    invoke-static/range {v1 .. v6}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundExecutor;->a(Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundExecutor;Lza/e;Landroid/os/Handler;Lva/k;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
