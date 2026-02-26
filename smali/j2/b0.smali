.class public final Lj2/b0;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic A:Lj2/c0;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Z

.field public w:Lkotlin/jvm/internal/s;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/s;Lj2/c0;Ljava/lang/Object;ZLnb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/b0;->z:Lkotlin/jvm/internal/s;

    .line 2
    .line 3
    iput-object p2, p0, Lj2/b0;->A:Lj2/c0;

    .line 4
    .line 5
    iput-object p3, p0, Lj2/b0;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Lj2/b0;->C:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lpb/g;-><init>(ILnb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 6

    .line 1
    new-instance v0, Lj2/b0;

    .line 2
    .line 3
    iget-object v3, p0, Lj2/b0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v4, p0, Lj2/b0;->C:Z

    .line 6
    .line 7
    iget-object v1, p0, Lj2/b0;->z:Lkotlin/jvm/internal/s;

    .line 8
    .line 9
    iget-object v2, p0, Lj2/b0;->A:Lj2/c0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lj2/b0;-><init>(Lkotlin/jvm/internal/s;Lj2/c0;Ljava/lang/Object;ZLnb/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lj2/b0;->y:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj2/l0;

    .line 2
    .line 3
    check-cast p2, Lnb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj2/b0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj2/b0;

    .line 10
    .line 11
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj2/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lob/a;->w:Lob/a;

    .line 2
    .line 3
    iget v1, p0, Lj2/b0;->x:I

    .line 4
    .line 5
    iget-object v2, p0, Lj2/b0;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lj2/b0;->A:Lj2/c0;

    .line 8
    .line 9
    iget-object v4, p0, Lj2/b0;->z:Lkotlin/jvm/internal/s;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lj2/b0;->w:Lkotlin/jvm/internal/s;

    .line 32
    .line 33
    iget-object v6, p0, Lj2/b0;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Lj2/l0;

    .line 36
    .line 37
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lj2/b0;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lj2/l0;

    .line 47
    .line 48
    invoke-virtual {v3}, Lj2/c0;->g()Lj2/n0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object p1, p0, Lj2/b0;->y:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v4, p0, Lj2/b0;->w:Lkotlin/jvm/internal/s;

    .line 55
    .line 56
    iput v6, p0, Lj2/b0;->x:I

    .line 57
    .line 58
    invoke-interface {v1, p0}, Lj2/n0;->b(Lj2/b0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v6, p1

    .line 66
    move-object p1, v1

    .line 67
    move-object v1, v4

    .line 68
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, v1, Lkotlin/jvm/internal/s;->w:I

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lj2/b0;->y:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, p0, Lj2/b0;->w:Lkotlin/jvm/internal/s;

    .line 80
    .line 81
    iput v5, p0, Lj2/b0;->x:I

    .line 82
    .line 83
    invoke-virtual {v6, v2, p0}, Lj2/l0;->b(Ljava/lang/Object;Lpb/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_4
    :goto_2
    iget-boolean p1, p0, Lj2/b0;->C:Z

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p1, v3, Lj2/c0;->h:Lu5/c;

    .line 95
    .line 96
    new-instance v0, Lj2/d;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    const/4 v1, 0x0

    .line 106
    :goto_3
    iget v3, v4, Lkotlin/jvm/internal/s;->w:I

    .line 107
    .line 108
    invoke-direct {v0, v2, v1, v3}, Lj2/d;-><init>(Ljava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lu5/c;->t(Lj2/d1;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 115
    .line 116
    return-object p1
.end method
