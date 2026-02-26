.class public final Lo9/j;
.super Lp8/d;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lo9/g0;


# direct methods
.method public constructor <init>(Lo9/g0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo9/g0;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt9/w0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo9/j;->a:Lo9/g0;

    .line 12
    .line 13
    return-void
.end method

.method public static C(Lo9/g0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo9/g0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt9/w0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B()Lv9/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lo9/j;->a:Lo9/g0;

    .line 2
    .line 3
    iget-object v1, v0, Lo9/g0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt9/s1;

    .line 6
    .line 7
    iget-object v0, v0, Lo9/g0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    sget-object v2, Lt9/s1;->A:Lt9/s1;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    sget-object v2, Lt9/s1;->y:Lt9/s1;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Lo9/t;->b(I)Lv9/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    sget-object v2, Lt9/s1;->z:Lt9/s1;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    sget-object v2, Lt9/s1;->B:Lt9/s1;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 62
    .line 63
    const-string v1, "Unknown output prefix type"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Lo9/t;->a(I)Lv9/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/j;->a:Lo9/g0;

    .line 2
    .line 3
    iget-object v0, v0, Lo9/g0;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final l()Lf9/i;
    .locals 3

    .line 1
    new-instance v0, Lo9/i;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/j;->a:Lo9/g0;

    .line 4
    .line 5
    iget-object v2, v1, Lo9/g0;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lo9/g0;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lt9/s1;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lo9/i;-><init>(Ljava/lang/String;Lt9/s1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
