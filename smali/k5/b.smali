.class public final Lk5/b;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lbr/mobilibus/core/services/DisembarkService;


# direct methods
.method public synthetic constructor <init>(Lbr/mobilibus/core/services/DisembarkService;Lnb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk5/b;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lk5/b;->x:Lbr/mobilibus/core/services/DisembarkService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 2

    .line 1
    iget p1, p0, Lk5/b;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk5/b;

    .line 7
    .line 8
    iget-object v0, p0, Lk5/b;->x:Lbr/mobilibus/core/services/DisembarkService;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lk5/b;-><init>(Lbr/mobilibus/core/services/DisembarkService;Lnb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lk5/b;

    .line 16
    .line 17
    iget-object v0, p0, Lk5/b;->x:Lbr/mobilibus/core/services/DisembarkService;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lk5/b;-><init>(Lbr/mobilibus/core/services/DisembarkService;Lnb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk5/b;->w:I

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
    invoke-virtual {p0, p1, p2}, Lk5/b;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk5/b;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk5/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk5/b;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lk5/b;

    .line 27
    .line 28
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lk5/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lk5/b;->w:I

    .line 2
    .line 3
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 4
    .line 5
    const-string v2, "getString(...)"

    .line 6
    .line 7
    iget-object v3, p0, Lk5/b;->x:Lbr/mobilibus/core/services/DisembarkService;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lob/a;->w:Lob/a;

    .line 13
    .line 14
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v3, Lbr/mobilibus/core/services/DisembarkService;->D:Lu5/c;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const v0, 0x7f100055

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v2, 0x7f100077

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, v3, Lbr/mobilibus/core/services/DisembarkService;->w:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, v3, Lbr/mobilibus/core/services/DisembarkService;->y:I

    .line 41
    .line 42
    invoke-virtual {p1, v0, v2, v4, v3}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v1

    .line 46
    :pswitch_0
    sget-object v0, Lob/a;->w:Lob/a;

    .line 47
    .line 48
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v3, Lbr/mobilibus/core/services/DisembarkService;->D:Lu5/c;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const v0, 0x7f100054

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f10006a

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, v3, Lbr/mobilibus/core/services/DisembarkService;->w:Ljava/lang/String;

    .line 73
    .line 74
    iget v3, v3, Lbr/mobilibus/core/services/DisembarkService;->y:I

    .line 75
    .line 76
    invoke-virtual {p1, v0, v2, v4, v3}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
