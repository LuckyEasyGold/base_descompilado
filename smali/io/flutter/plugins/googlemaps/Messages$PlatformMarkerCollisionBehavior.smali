.class public final enum Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;
.super Ljava/lang/Enum;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlatformMarkerCollisionBehavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

.field public static final enum OPTIONAL_AND_HIDES_LOWER_PRIORITY:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

.field public static final enum REQUIRED_AND_HIDES_OPTIONAL:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

.field public static final enum REQUIRED_DISPLAY:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;


# instance fields
.field final index:I


# direct methods
.method private static synthetic $values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;
    .locals 3

    .line 1
    sget-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->REQUIRED_DISPLAY:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 2
    .line 3
    sget-object v1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->OPTIONAL_AND_HIDES_LOWER_PRIORITY:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 4
    .line 5
    sget-object v2, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->REQUIRED_AND_HIDES_OPTIONAL:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 2
    .line 3
    const-string v1, "REQUIRED_DISPLAY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->REQUIRED_DISPLAY:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 12
    .line 13
    const-string v1, "OPTIONAL_AND_HIDES_LOWER_PRIORITY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->OPTIONAL_AND_HIDES_LOWER_PRIORITY:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 20
    .line 21
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 22
    .line 23
    const-string v1, "REQUIRED_AND_HIDES_OPTIONAL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->REQUIRED_AND_HIDES_OPTIONAL:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 30
    .line 31
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->$values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->$VALUES:[Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->index:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;
    .locals 1

    .line 1
    const-class v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->$VALUES:[Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 8
    .line 9
    return-object v0
.end method
