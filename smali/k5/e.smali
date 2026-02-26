.class public final Lk5/e;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lbr/mobilibus/core/services/OTPDisembarkService;


# direct methods
.method public synthetic constructor <init>(ILbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lk5/e;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lk5/e;->x:Lbr/mobilibus/core/services/OTPDisembarkService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lpb/g;-><init>(ILnb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 2

    .line 1
    iget p1, p0, Lk5/e;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk5/e;

    .line 7
    .line 8
    iget-object v0, p0, Lk5/e;->x:Lbr/mobilibus/core/services/OTPDisembarkService;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v1, v0, p2}, Lk5/e;-><init>(ILbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lk5/e;

    .line 16
    .line 17
    iget-object v0, p0, Lk5/e;->x:Lbr/mobilibus/core/services/OTPDisembarkService;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v1, v0, p2}, Lk5/e;-><init>(ILbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lk5/e;

    .line 25
    .line 26
    iget-object v0, p0, Lk5/e;->x:Lbr/mobilibus/core/services/OTPDisembarkService;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v1, v0, p2}, Lk5/e;-><init>(ILbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk5/e;->w:I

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
    invoke-virtual {p0, p1, p2}, Lk5/e;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk5/e;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk5/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk5/e;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lk5/e;

    .line 27
    .line 28
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lk5/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk5/e;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lk5/e;

    .line 39
    .line 40
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lk5/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lk5/e;->w:I

    .line 2
    .line 3
    const v1, 0x7f10006a

    .line 4
    .line 5
    .line 6
    const v2, 0x7f100054

    .line 7
    .line 8
    .line 9
    sget-object v3, Ljb/r;->a:Ljb/r;

    .line 10
    .line 11
    const-string v4, "getString(...)"

    .line 12
    .line 13
    iget-object v5, p0, Lk5/e;->x:Lbr/mobilibus/core/services/OTPDisembarkService;

    .line 14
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
    iget-object p1, v5, Lbr/mobilibus/core/services/OTPDisembarkService;->C:Lu5/c;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const v0, 0x7f100055

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f100077

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v5, Lbr/mobilibus/core/services/OTPDisembarkService;->w:Ljava/lang/String;

    .line 45
    .line 46
    iget v4, v5, Lbr/mobilibus/core/services/OTPDisembarkService;->y:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2, v4}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v3

    .line 52
    :pswitch_0
    sget-object v0, Lob/a;->w:Lob/a;

    .line 53
    .line 54
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v5, Lbr/mobilibus/core/services/OTPDisembarkService;->C:Lu5/c;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v5, Lbr/mobilibus/core/services/OTPDisembarkService;->w:Ljava/lang/String;

    .line 73
    .line 74
    iget v4, v5, Lbr/mobilibus/core/services/OTPDisembarkService;->y:I

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2, v4}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object v3

    .line 80
    :pswitch_1
    sget-object v0, Lob/a;->w:Lob/a;

    .line 81
    .line 82
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v5, Lbr/mobilibus/core/services/OTPDisembarkService;->C:Lu5/c;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v5, Lbr/mobilibus/core/services/OTPDisembarkService;->w:Ljava/lang/String;

    .line 101
    .line 102
    iget v4, v5, Lbr/mobilibus/core/services/OTPDisembarkService;->y:I

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2, v4}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-object v3

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
