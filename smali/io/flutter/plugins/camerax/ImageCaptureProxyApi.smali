.class Lio/flutter/plugins/camerax/ImageCaptureProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiImageCapture;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field static final JPG_FILE_TYPE:Ljava/lang/String; = ".jpg"

.field static final TEMPORARY_FILE_NAME:Ljava/lang/String; = "CAP"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiImageCapture;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createImageCaptureOutputFileOptions(Ljava/io/File;)Lb0/k1;
    .locals 1

    .line 1
    new-instance v0, Lb0/k1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb0/k1;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createOnImageSavedCallback(Ljava/io/File;Lio/flutter/plugins/camerax/SystemServicesManager;Lxb/l;)Lb0/j1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lio/flutter/plugins/camerax/SystemServicesManager;",
            "Lxb/l;",
            ")",
            "Lb0/j1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;-><init>(Lio/flutter/plugins/camerax/ImageCaptureProxyApi;Ljava/io/File;Lxb/l;Lio/flutter/plugins/camerax/SystemServicesManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getImageCaptureExceptionDescription(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const-string p1, "An unknown error has occurred while attempting to take a picture. Check the logs for more details."

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "The ImageCapture use case was bound to an invalid camera by the Flutter camera plugin. If you see this error, please file an issue if you cannot find one that already exists: https://github.com/flutter/flutter/issues/."

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const-string p1, "Image capture failed due to the camera being closed."

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    const-string p1, "The camera framework failed to fulfill the image capture request."

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_3
    const-string p1, "An error occurred while attempting to save the captured image to a file."

    .line 26
    .line 27
    return-object p1
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiImageCapture;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public pigeon_defaultConstructor(Lu0/c;Ljava/lang/Long;Lio/flutter/plugins/camerax/CameraXFlashMode;)Lb0/m1;
    .locals 3

    .line 1
    new-instance v0, Lb0/v0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb0/v0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, Lb0/v0;->b:Lh0/q1;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sget-object v2, Lh0/i1;->j:Lh0/g;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v1, v2, p2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p3, :cond_4

    .line 25
    .line 26
    sget-object p2, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$2;->$SwitchMap$io$flutter$plugins$camerax$CameraXFlashMode:[I

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    aget p2, p2, p3

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    if-eq p2, p3, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq p2, v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-eq p2, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p2, Lh0/g1;->N:Lh0/g;

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {v1, p2, p3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p2, Lh0/g1;->N:Lh0/g;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {v1, p2, p3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object p2, Lh0/g1;->N:Lh0/g;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {v1, p2, p3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 75
    .line 76
    sget-object p2, Lh0/i1;->q:Lh0/g;

    .line 77
    .line 78
    invoke-virtual {v1, p2, p1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0}, Lb0/v0;->c()Lb0/m1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public resolutionSelector(Lb0/m1;)Lu0/c;
    .locals 0

    .line 1
    iget-object p1, p1, Lb0/u2;->h:Lh0/x2;

    .line 2
    .line 3
    check-cast p1, Lh0/i1;

    .line 4
    .line 5
    invoke-interface {p1}, Lh0/i1;->j()Lu0/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setFlashMode(Lb0/m1;Lio/flutter/plugins/camerax/CameraXFlashMode;)V
    .locals 5

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$2;->$SwitchMap$io$flutter$plugins$camerax$CameraXFlashMode:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq p2, v2, :cond_0

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p2, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "ImageCapture"

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "setFlashMode: flashMode = "

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    if-eq p2, v1, :cond_4

    .line 50
    .line 51
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v0, "Invalid flash mode: "

    .line 57
    .line 58
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/consent_sdk/h6;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    :goto_1
    iget-object v0, p1, Lb0/m1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_0
    iput p2, p1, Lb0/m1;->t:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lb0/m1;->L()V

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1
.end method

.method public setTargetRotation(Lb0/m1;J)V
    .locals 1

    .line 1
    long-to-int p2, p2

    .line 2
    iget-object p3, p1, Lb0/u2;->h:Lh0/x2;

    .line 3
    .line 4
    check-cast p3, Lh0/i1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p3, v0}, Lh0/i1;->u(I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1, p2}, Lb0/u2;->C(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p1, Lb0/m1;->u:Landroid/util/Rational;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {p3}, Lkd/h;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {p2}, Lkd/h;->q(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p2, p3

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object p3, p1, Lb0/m1;->u:Landroid/util/Rational;

    .line 35
    .line 36
    const/16 v0, 0x5a

    .line 37
    .line 38
    if-eq p2, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x10e

    .line 41
    .line 42
    if-ne p2, v0, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance p2, Landroid/util/Rational;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/util/Rational;->getNumerator()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p3}, Landroid/util/Rational;->getDenominator()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-direct {p2, v0, p3}, Landroid/util/Rational;-><init>(II)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object p3, p2

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    if-nez p3, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p2, Landroid/util/Rational;

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/util/Rational;->getDenominator()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p3}, Landroid/util/Rational;->getNumerator()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-direct {p2, v0, p3}, Landroid/util/Rational;-><init>(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_2
    iput-object p3, p1, Lb0/m1;->u:Landroid/util/Rational;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public takePicture(Lb0/m1;Lio/flutter/plugins/camerax/SystemServicesManager;Lxb/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/m1;",
            "Lio/flutter/plugins/camerax/SystemServicesManager;",
            "Lxb/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    const-string v1, "CAP"

    .line 14
    .line 15
    const-string v2, ".jpg"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-virtual {p0, v0}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->createImageCaptureOutputFileOptions(Ljava/io/File;)Lb0/k1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v0, p2, p3}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->createOnImageSavedCallback(Ljava/io/File;Lio/flutter/plugins/camerax/SystemServicesManager;Lxb/l;)Lb0/j1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p1, v1, p3, p2}, Lb0/m1;->K(Lb0/k1;Ljava/util/concurrent/Executor;Lb0/j1;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p1

    .line 40
    :goto_0
    invoke-static {p1, p3}, Lio/flutter/plugins/camerax/ResultCompat;->failure(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
