.class public final synthetic Lio/flutter/plugins/camerax/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;
.implements Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;
.implements Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;
.implements Lio/flutter/plugin/common/BasicMessageChannel$Reply;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/camerax/b;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addListener(Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcb/c;

    .line 4
    .line 5
    check-cast v0, Lva/d;

    .line 6
    .line 7
    iget-object v0, v0, Lva/d;->c:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMessage(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/b;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$PendingRecordingHostApi;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$PendingRecordingHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$PendingRecordingHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ObserverHostApi;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ObserverHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ObserverHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$JavaObjectHostApi;

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$JavaObjectHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$JavaObjectHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_2
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$InstanceManagerHostApi;

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$InstanceManagerHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$InstanceManagerHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_3
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FocusMeteringResultHostApi;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FocusMeteringResultHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FocusMeteringResultHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_4
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FocusMeteringActionHostApi;

    .line 49
    .line 50
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FocusMeteringActionHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FocusMeteringActionHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_5
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FallbackStrategyHostApi;

    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FallbackStrategyHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FallbackStrategyHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_6
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CaptureRequestOptionsHostApi;

    .line 65
    .line 66
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CaptureRequestOptionsHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CaptureRequestOptionsHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_7
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$AspectRatioStrategyHostApi;

    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$AspectRatioStrategyHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$AspectRatioStrategyHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_8
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$AnalyzerHostApi;

    .line 81
    .line 82
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$AnalyzerHostApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$AnalyzerHostApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0xb -> :sswitch_6
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x11 -> :sswitch_3
        0x13 -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public onResult(Lio/flutter/plugins/camerax/CameraPermissionsError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/plugins/camerax/SystemServicesManager$PermissionsResultListener;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/SystemServicesManager;->a(Lio/flutter/plugins/camerax/SystemServicesManager$PermissionsResultListener;Lio/flutter/plugins/camerax/CameraPermissionsError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reply(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$RecordingFlutterApi$Reply;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$RecordingFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$RecordingFlutterApi$Reply;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$RecorderFlutterApi$Reply;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$RecorderFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$RecorderFlutterApi$Reply;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ProcessCameraProviderFlutterApi$Reply;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ProcessCameraProviderFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ProcessCameraProviderFlutterApi$Reply;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$PlaneProxyFlutterApi$Reply;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$PlaneProxyFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$PlaneProxyFlutterApi$Reply;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ObserverFlutterApi$Reply;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ObserverFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ObserverFlutterApi$Reply;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$LiveDataFlutterApi$Reply;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$LiveDataFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$LiveDataFlutterApi$Reply;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$JavaObjectFlutterApi$Reply;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$JavaObjectFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$JavaObjectFlutterApi$Reply;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_7
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ImageProxyFlutterApi$Reply;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ImageProxyFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ImageProxyFlutterApi$Reply;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_8
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FocusMeteringResultFlutterApi$Reply;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FocusMeteringResultFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$FocusMeteringResultFlutterApi$Reply;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_9
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ExposureStateFlutterApi$Reply;

    .line 81
    .line 82
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ExposureStateFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$ExposureStateFlutterApi$Reply;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_a
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$DeviceOrientationManagerFlutterApi$Reply;

    .line 89
    .line 90
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$DeviceOrientationManagerFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$DeviceOrientationManagerFlutterApi$Reply;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_b
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraStateFlutterApi$Reply;

    .line 97
    .line 98
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraStateFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraStateFlutterApi$Reply;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_c
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraStateErrorFlutterApi$Reply;

    .line 105
    .line 106
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraStateErrorFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraStateErrorFlutterApi$Reply;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_d
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraSelectorFlutterApi$Reply;

    .line 113
    .line 114
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraSelectorFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraSelectorFlutterApi$Reply;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_e
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraInfoFlutterApi$Reply;

    .line 121
    .line 122
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraInfoFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraInfoFlutterApi$Reply;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_f
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraFlutterApi$Reply;

    .line 129
    .line 130
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraFlutterApi$Reply;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_10
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraControlFlutterApi$Reply;

    .line 137
    .line 138
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraControlFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraControlFlutterApi$Reply;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_11
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$Camera2CameraInfoFlutterApi$Reply;

    .line 145
    .line 146
    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$Camera2CameraInfoFlutterApi;->a(Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$Camera2CameraInfoFlutterApi$Reply;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
