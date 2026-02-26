.class public final Lh5/b;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:I

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lh5/b;->w:I

    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lh5/c;Lnb/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lh5/b;->w:I

    iput-object p1, p0, Lh5/b;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 2

    .line 1
    iget v0, p0, Lh5/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh5/b;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1, p2}, Lh5/b;-><init>(ILnb/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lh5/b;->x:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance p1, Lh5/b;

    .line 16
    .line 17
    iget-object v0, p0, Lh5/b;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lh5/c;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, v0, p2, v1}, Lh5/b;-><init>(Lh5/c;Lnb/c;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lh5/b;

    .line 27
    .line 28
    iget-object v0, p0, Lh5/b;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lh5/c;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, p2, v1}, Lh5/b;-><init>(Lh5/c;Lnb/c;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh5/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj2/d1;

    .line 7
    .line 8
    check-cast p2, Lnb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lh5/b;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh5/b;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh5/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lhc/v;

    .line 24
    .line 25
    check-cast p2, Lnb/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lh5/b;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lh5/b;

    .line 32
    .line 33
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lh5/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_1
    check-cast p1, Lhc/v;

    .line 40
    .line 41
    check-cast p2, Lnb/c;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lh5/b;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lh5/b;

    .line 48
    .line 49
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lh5/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh5/b;->w:I

    .line 2
    .line 3
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lob/a;->w:Lob/a;

    .line 9
    .line 10
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lh5/b;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lj2/d1;

    .line 16
    .line 17
    instance-of p1, p1, Lj2/m0;

    .line 18
    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    sget-object v0, Lob/a;->w:Lob/a;

    .line 27
    .line 28
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lh5/b;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lh5/c;

    .line 34
    .line 35
    iget-object v0, p1, Lh5/c;->a:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v2, -0x40800000    # -1.0f

    .line 46
    .line 47
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 48
    .line 49
    iget-object p1, p1, Lh5/c;->a:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_1
    sget-object v0, Lob/a;->w:Lob/a;

    .line 60
    .line 61
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lh5/b;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lh5/c;

    .line 67
    .line 68
    iget-object v0, p1, Lh5/c;->a:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 81
    .line 82
    iget-object p1, p1, Lh5/c;->a:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
