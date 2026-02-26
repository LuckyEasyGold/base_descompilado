.class public final enum La5/c;
.super Ljava/lang/Enum;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final enum w:La5/c;

.field public static final enum x:La5/c;

.field public static final synthetic y:[La5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, La5/c;

    .line 2
    .line 3
    const-string v1, "get"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La5/c;->w:La5/c;

    .line 10
    .line 11
    new-instance v1, La5/c;

    .line 12
    .line 13
    const-string v2, "post"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, La5/c;

    .line 20
    .line 21
    const-string v3, "put"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, La5/c;->x:La5/c;

    .line 28
    .line 29
    new-instance v3, La5/c;

    .line 30
    .line 31
    const-string v4, "delete"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, La5/c;

    .line 38
    .line 39
    const-string v5, "patch"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3, v4}, [La5/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, La5/c;->y:[La5/c;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->l([Ljava/lang/Enum;)Lqb/b;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La5/c;
    .locals 1

    .line 1
    const-class v0, La5/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La5/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La5/c;
    .locals 1

    .line 1
    sget-object v0, La5/c;->y:[La5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La5/c;

    .line 8
    .line 9
    return-object v0
.end method
