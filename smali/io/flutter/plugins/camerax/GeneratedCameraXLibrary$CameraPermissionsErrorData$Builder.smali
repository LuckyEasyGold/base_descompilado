.class public final Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private description:Ljava/lang/String;

.field private errorCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData$Builder;->errorCode:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData;->setErrorCode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData$Builder;->description:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData;->setDescription(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorCode(Ljava/lang/String;)Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/GeneratedCameraXLibrary$CameraPermissionsErrorData$Builder;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
