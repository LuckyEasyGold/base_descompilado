.class public final enum Leb/w;
.super Ljava/lang/Enum;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final synthetic x:[Leb/w;


# instance fields
.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Leb/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "STANDARD"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Leb/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Leb/w;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "HapticFeedbackType.lightImpact"

    .line 14
    .line 15
    const-string v4, "LIGHT_IMPACT"

    .line 16
    .line 17
    invoke-direct {v1, v4, v2, v3}, Leb/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Leb/w;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const-string v4, "HapticFeedbackType.mediumImpact"

    .line 24
    .line 25
    const-string v5, "MEDIUM_IMPACT"

    .line 26
    .line 27
    invoke-direct {v2, v5, v3, v4}, Leb/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Leb/w;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const-string v5, "HapticFeedbackType.heavyImpact"

    .line 34
    .line 35
    const-string v6, "HEAVY_IMPACT"

    .line 36
    .line 37
    invoke-direct {v3, v6, v4, v5}, Leb/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Leb/w;

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    const-string v6, "HapticFeedbackType.selectionClick"

    .line 44
    .line 45
    const-string v7, "SELECTION_CLICK"

    .line 46
    .line 47
    invoke-direct {v4, v7, v5, v6}, Leb/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Leb/w;

    .line 51
    .line 52
    const/4 v6, 0x5

    .line 53
    const-string v7, "HapticFeedbackType.successNotification"

    .line 54
    .line 55
    const-string v8, "SUCCESS_NOTIFICATION"

    .line 56
    .line 57
    invoke-direct {v5, v8, v6, v7}, Leb/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Leb/w;

    .line 61
    .line 62
    const/4 v7, 0x6

    .line 63
    const-string v8, "HapticFeedbackType.warningNotification"

    .line 64
    .line 65
    const-string v9, "WARNING_NOTIFICATION"

    .line 66
    .line 67
    invoke-direct {v6, v9, v7, v8}, Leb/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Leb/w;

    .line 71
    .line 72
    const/4 v8, 0x7

    .line 73
    const-string v9, "HapticFeedbackType.errorNotification"

    .line 74
    .line 75
    const-string v10, "ERROR_NOTIFICATION"

    .line 76
    .line 77
    invoke-direct {v7, v10, v8, v9}, Leb/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v0 .. v7}, [Leb/w;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Leb/w;->x:[Leb/w;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leb/w;->w:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Leb/w;
    .locals 5

    .line 1
    invoke-static {}, Leb/w;->values()[Leb/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Leb/w;->w:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    if-eqz v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    :cond_1
    return-object v3

    .line 26
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 30
    .line 31
    const-string v1, "No such HapticFeedbackType: "

    .line 32
    .line 33
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/consent_sdk/h6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Leb/w;
    .locals 1

    .line 1
    const-class v0, Leb/w;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leb/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leb/w;
    .locals 1

    .line 1
    sget-object v0, Leb/w;->x:[Leb/w;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leb/w;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leb/w;

    .line 8
    .line 9
    return-object v0
.end method
