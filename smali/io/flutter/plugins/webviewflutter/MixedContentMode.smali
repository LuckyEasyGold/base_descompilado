.class public final enum Lio/flutter/plugins/webviewflutter/MixedContentMode;
.super Ljava/lang/Enum;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/webviewflutter/MixedContentMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/webviewflutter/MixedContentMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lqb/a;

.field private static final synthetic $VALUES:[Lio/flutter/plugins/webviewflutter/MixedContentMode;

.field public static final enum ALWAYS_ALLOW:Lio/flutter/plugins/webviewflutter/MixedContentMode;

.field public static final enum COMPATIBILITY_MODE:Lio/flutter/plugins/webviewflutter/MixedContentMode;

.field public static final Companion:Lio/flutter/plugins/webviewflutter/MixedContentMode$Companion;

.field public static final enum NEVER_ALLOW:Lio/flutter/plugins/webviewflutter/MixedContentMode;


# instance fields
.field private final raw:I


# direct methods
.method private static final synthetic $values()[Lio/flutter/plugins/webviewflutter/MixedContentMode;
    .locals 3

    .line 1
    sget-object v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->ALWAYS_ALLOW:Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 2
    .line 3
    sget-object v1, Lio/flutter/plugins/webviewflutter/MixedContentMode;->COMPATIBILITY_MODE:Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 4
    .line 5
    sget-object v2, Lio/flutter/plugins/webviewflutter/MixedContentMode;->NEVER_ALLOW:Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lio/flutter/plugins/webviewflutter/MixedContentMode;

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
    new-instance v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 2
    .line 3
    const-string v1, "ALWAYS_ALLOW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/webviewflutter/MixedContentMode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->ALWAYS_ALLOW:Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 12
    .line 13
    const-string v1, "COMPATIBILITY_MODE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/webviewflutter/MixedContentMode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->COMPATIBILITY_MODE:Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 20
    .line 21
    new-instance v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 22
    .line 23
    const-string v1, "NEVER_ALLOW"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/webviewflutter/MixedContentMode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->NEVER_ALLOW:Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 30
    .line 31
    invoke-static {}, Lio/flutter/plugins/webviewflutter/MixedContentMode;->$values()[Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->$VALUES:[Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->l([Ljava/lang/Enum;)Lqb/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->$ENTRIES:Lqb/a;

    .line 42
    .line 43
    new-instance v0, Lio/flutter/plugins/webviewflutter/MixedContentMode$Companion;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lio/flutter/plugins/webviewflutter/MixedContentMode$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->Companion:Lio/flutter/plugins/webviewflutter/MixedContentMode$Companion;

    .line 50
    .line 51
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
    iput p3, p0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->raw:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lqb/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqb/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->$ENTRIES:Lqb/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/webviewflutter/MixedContentMode;
    .locals 1

    .line 1
    const-class v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/webviewflutter/MixedContentMode;
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->$VALUES:[Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRaw()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/webviewflutter/MixedContentMode;->raw:I

    .line 2
    .line 3
    return v0
.end method
