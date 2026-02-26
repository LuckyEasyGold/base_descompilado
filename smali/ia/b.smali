.class public final enum Lia/b;
.super Ljava/lang/Enum;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final synthetic A:[Lia/b;

.field public static final enum y:Lia/b;

.field public static final enum z:Lia/b;


# instance fields
.field public final w:Lh9/o;

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lia/b;

    .line 2
    .line 3
    new-instance v1, Lh9/o;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Lh9/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "RSA_ECB_PKCS1Padding"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v0, v2, v3, v1, v4}, Lia/b;-><init>(Ljava/lang/String;ILh9/o;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lia/b;->y:Lia/b;

    .line 17
    .line 18
    new-instance v1, Lia/b;

    .line 19
    .line 20
    new-instance v2, Lh9/o;

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-direct {v2, v3}, Lh9/o;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v3, "RSA_ECB_OAEPwithSHA_256andMGF1Padding"

    .line 27
    .line 28
    const/16 v5, 0x17

    .line 29
    .line 30
    invoke-direct {v1, v3, v4, v2, v5}, Lia/b;-><init>(Ljava/lang/String;ILh9/o;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lia/b;

    .line 34
    .line 35
    new-instance v3, Lh9/o;

    .line 36
    .line 37
    const/4 v4, 0x7

    .line 38
    invoke-direct {v3, v4}, Lh9/o;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v4, "AES_GCM_NoPadding"

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    invoke-direct {v2, v4, v6, v3, v5}, Lia/b;-><init>(Ljava/lang/String;ILh9/o;I)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lia/b;->z:Lia/b;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2}, [Lia/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lia/b;->A:[Lia/b;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILh9/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lia/b;->w:Lh9/o;

    .line 5
    .line 6
    iput p4, p0, Lia/b;->x:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lia/b;
    .locals 1

    .line 1
    const-class v0, Lia/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lia/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lia/b;
    .locals 1

    .line 1
    sget-object v0, Lia/b;->A:[Lia/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lia/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lia/b;

    .line 8
    .line 9
    return-object v0
.end method
