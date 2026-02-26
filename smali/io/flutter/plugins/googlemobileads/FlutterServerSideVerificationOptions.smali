.class Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field private final customData:Ljava/lang/String;

.field private final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->userId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->customData:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public asServerSideVerificationOptions()Lm7/e;
    .locals 2

    .line 1
    new-instance v0, Lb7/q0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb7/q0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, v0, Lb7/q0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lb7/q0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->userId:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-object v1, v0, Lb7/q0;->b:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->customData:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-object v1, v0, Lb7/q0;->c:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    new-instance v1, Lm7/e;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lm7/e;-><init>(Lb7/q0;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;

    .line 12
    .line 13
    iget-object v1, p1, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->userId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->userId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->customData:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->customData:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public getCustomData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->customData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->userId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;->customData:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
