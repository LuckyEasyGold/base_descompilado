.class Lio/flutter/plugins/camerax/QualitySelectorProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiQualitySelector;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiQualitySelector;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public from(Lio/flutter/plugins/camerax/VideoQuality;Ly0/m;)Ly0/r;
    .locals 3

    .line 1
    const-string v0, "Invalid quality: "

    .line 2
    .line 3
    const-string v1, "quality cannot be null"

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/flutter/plugins/camerax/QualitySelectorProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Ly0/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Ly0/m;->a:Ly0/c;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "fallbackStrategy cannot be null"

    .line 17
    .line 18
    invoke-static {p2, v1}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ly0/p;->h:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ly0/r;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1, p2}, Ly0/r;-><init>(Ljava/util/List;Ly0/m;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lio/flutter/plugins/camerax/QualitySelectorProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Ly0/p;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v1}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ly0/p;->h:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ly0/r;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1, p2}, Ly0/r;-><init>(Ljava/util/List;Ly0/m;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public fromOrderedList(Ljava/util/List;Ly0/m;)Ly0/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/flutter/plugins/camerax/VideoQuality;",
            ">;",
            "Ly0/m;",
            ")",
            "Ly0/r;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lio/flutter/plugins/camerax/VideoQuality;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lio/flutter/plugins/camerax/QualitySelectorProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Ly0/p;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p1, Ly0/m;->a:Ly0/c;

    .line 33
    .line 34
    invoke-static {v0, p1}, Ly0/r;->a(Ljava/util/List;Ly0/m;)Ly0/r;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-static {v0, p2}, Ly0/r;->a(Ljava/util/List;Ly0/m;)Ly0/r;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Ly0/p;
    .locals 3

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/QualitySelectorProxyApi$1;->$SwitchMap$io$flutter$plugins$camerax$VideoQuality:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "VideoQuality "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " is unhandled by QualitySelectorProxyApi."

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    sget-object p1, Ly0/p;->f:Ly0/g;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    sget-object p1, Ly0/p;->e:Ly0/g;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    sget-object p1, Ly0/p;->d:Ly0/g;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    sget-object p1, Ly0/p;->c:Ly0/g;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_4
    sget-object p1, Ly0/p;->b:Ly0/g;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_5
    sget-object p1, Ly0/p;->a:Ly0/g;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getResolution(Lb0/v;Lio/flutter/plugins/camerax/VideoQuality;)Landroid/util/Size;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lio/flutter/plugins/camerax/QualitySelectorProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Ly0/p;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ly0/p;->h:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Invalid quality: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ly0/e0;->m0:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Ly0/f0;

    .line 31
    .line 32
    check-cast p1, Lh0/d0;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p1, v1}, Ly0/f0;-><init>(Lh0/d0;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lb0/i0;->d:Lb0/i0;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ly0/f0;->e(Lb0/i0;)Ly0/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1, p2}, Ly0/l;->a(Ly0/p;)La1/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, La1/a;->f:Lh0/j;

    .line 56
    .line 57
    invoke-virtual {p1}, Lh0/j;->a()Landroid/util/Size;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_1
    return-object v0
.end method
