.class public final enum Lc7/m;
.super Ljava/lang/Enum;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final synthetic A:[Lc7/m;

.field public static final enum w:Lc7/m;

.field public static final enum x:Lc7/m;

.field public static final enum y:Lc7/m;

.field public static final enum z:Lc7/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lc7/m;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lc7/m;->w:Lc7/m;

    .line 10
    .line 11
    new-instance v1, Lc7/m;

    .line 12
    .line 13
    const-string v2, "PERMANENT_FAILURE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lc7/m;->x:Lc7/m;

    .line 20
    .line 21
    new-instance v2, Lc7/m;

    .line 22
    .line 23
    const-string v3, "RETRIABLE_FAILURE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lc7/m;->y:Lc7/m;

    .line 30
    .line 31
    new-instance v3, Lc7/m;

    .line 32
    .line 33
    const-string v4, "BUFFERED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lc7/m;->z:Lc7/m;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lc7/m;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lc7/m;->A:[Lc7/m;

    .line 46
    .line 47
    return-void
.end method

.method public static values()[Lc7/m;
    .locals 1

    .line 1
    sget-object v0, Lc7/m;->A:[Lc7/m;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lc7/m;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc7/m;

    .line 8
    .line 9
    return-object v0
.end method
