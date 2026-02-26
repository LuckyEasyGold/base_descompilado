.class public final synthetic Lio/flutter/plugins/camerax/f0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;
.implements Lio/flutter/plugin/common/BasicMessageChannel$Reply;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/camerax/f0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMessage(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/f0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiResolutionFilter$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiObserver;

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiObserver$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiObserver;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiMeteringPoint$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;

    .line 49
    .line 50
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiCaptureRequest;

    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiCaptureRequest$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiCaptureRequest;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_7
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiCameraSize;

    .line 65
    .line 66
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiCameraSize$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiCameraSize;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_8
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;

    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_9
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiCamera;

    .line 81
    .line 82
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiCamera$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiCamera;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_a
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiAnalyzer;

    .line 89
    .line 90
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiAnalyzer$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiAnalyzer;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_b
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ResolutionStrategyHostApi;

    .line 97
    .line 98
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ResolutionStrategyHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ResolutionStrategyHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_c
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ResolutionSelectorHostApi;

    .line 105
    .line 106
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ResolutionSelectorHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ResolutionSelectorHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_d
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ResolutionFilterHostApi;

    .line 113
    .line 114
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ResolutionFilterHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ResolutionFilterHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public reply(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/f0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ZoomStateFlutterApi$Reply;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ZoomStateFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ZoomStateFlutterApi$Reply;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$VideoCaptureFlutterApi$Reply;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$VideoCaptureFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$VideoCaptureFlutterApi$Reply;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/f0;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$SystemServicesFlutterApi$Reply;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$SystemServicesFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$SystemServicesFlutterApi$Reply;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
