.class public final Lk5/a;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lbr/mobilibus/core/services/DisembarkService;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lbr/mobilibus/core/services/DisembarkService;ILnb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk5/a;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lk5/a;->x:Lbr/mobilibus/core/services/DisembarkService;

    .line 4
    .line 5
    iput p2, p0, Lk5/a;->y:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lpb/g;-><init>(ILnb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 3

    .line 1
    iget p1, p0, Lk5/a;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk5/a;

    .line 7
    .line 8
    iget v0, p0, Lk5/a;->y:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lk5/a;->x:Lbr/mobilibus/core/services/DisembarkService;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lk5/a;-><init>(Lbr/mobilibus/core/services/DisembarkService;ILnb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lk5/a;

    .line 18
    .line 19
    iget v0, p0, Lk5/a;->y:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lk5/a;->x:Lbr/mobilibus/core/services/DisembarkService;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lk5/a;-><init>(Lbr/mobilibus/core/services/DisembarkService;ILnb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk5/a;->w:I

    .line 2
    .line 3
    check-cast p1, Lhc/v;

    .line 4
    .line 5
    check-cast p2, Lnb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lk5/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk5/a;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk5/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk5/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lk5/a;

    .line 27
    .line 28
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lk5/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lk5/a;->w:I

    .line 2
    .line 3
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 4
    .line 5
    const-string v2, "getString(...)"

    .line 6
    .line 7
    iget v3, p0, Lk5/a;->y:I

    .line 8
    .line 9
    const v4, 0x7f100079

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Lk5/a;->x:Lbr/mobilibus/core/services/DisembarkService;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lob/a;->w:Lob/a;

    .line 19
    .line 20
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v5, Lbr/mobilibus/core/services/DisembarkService;->D:Lu5/c;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v5, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v5, Lbr/mobilibus/core/services/DisembarkService;->w:Ljava/lang/String;

    .line 44
    .line 45
    iget v3, v5, Lbr/mobilibus/core/services/DisembarkService;->y:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, v6, v2, v3}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v1

    .line 51
    :pswitch_0
    sget-object v0, Lob/a;->w:Lob/a;

    .line 52
    .line 53
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v5, Lbr/mobilibus/core/services/DisembarkService;->D:Lu5/c;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v5, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v5, Lbr/mobilibus/core/services/DisembarkService;->w:Ljava/lang/String;

    .line 77
    .line 78
    iget v3, v5, Lbr/mobilibus/core/services/DisembarkService;->y:I

    .line 79
    .line 80
    invoke-virtual {p1, v0, v6, v2, v3}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
