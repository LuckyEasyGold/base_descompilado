.class public final enum Leb/i1;
.super Ljava/lang/Enum;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final synthetic A:[Leb/i1;

.field public static final enum x:Leb/i1;

.field public static final enum y:Leb/i1;

.field public static final enum z:Leb/i1;


# instance fields
.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Leb/i1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "TextCapitalization.characters"

    .line 5
    .line 6
    const-string v3, "CHARACTERS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Leb/i1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Leb/i1;->x:Leb/i1;

    .line 12
    .line 13
    new-instance v1, Leb/i1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "TextCapitalization.words"

    .line 17
    .line 18
    const-string v4, "WORDS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Leb/i1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Leb/i1;->y:Leb/i1;

    .line 24
    .line 25
    new-instance v2, Leb/i1;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "TextCapitalization.sentences"

    .line 29
    .line 30
    const-string v5, "SENTENCES"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Leb/i1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Leb/i1;->z:Leb/i1;

    .line 36
    .line 37
    new-instance v3, Leb/i1;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "TextCapitalization.none"

    .line 41
    .line 42
    const-string v6, "NONE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Leb/i1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3}, [Leb/i1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Leb/i1;->A:[Leb/i1;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leb/i1;->w:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leb/i1;
    .locals 1

    .line 1
    const-class v0, Leb/i1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leb/i1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leb/i1;
    .locals 1

    .line 1
    sget-object v0, Leb/i1;->A:[Leb/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leb/i1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leb/i1;

    .line 8
    .line 9
    return-object v0
.end method
