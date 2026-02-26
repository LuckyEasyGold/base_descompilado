.class public final Lk5/d;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:Lbr/mobilibus/core/services/EmbarkService;

.field public final synthetic x:Ld5/c;

.field public final synthetic y:Lkotlin/jvm/internal/t;


# direct methods
.method public constructor <init>(Lbr/mobilibus/core/services/EmbarkService;Ld5/c;Lkotlin/jvm/internal/t;Lnb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/d;->w:Lbr/mobilibus/core/services/EmbarkService;

    .line 2
    .line 3
    iput-object p2, p0, Lk5/d;->x:Ld5/c;

    .line 4
    .line 5
    iput-object p3, p0, Lk5/d;->y:Lkotlin/jvm/internal/t;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lpb/g;-><init>(ILnb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 3

    .line 1
    new-instance p1, Lk5/d;

    .line 2
    .line 3
    iget-object v0, p0, Lk5/d;->x:Ld5/c;

    .line 4
    .line 5
    iget-object v1, p0, Lk5/d;->y:Lkotlin/jvm/internal/t;

    .line 6
    .line 7
    iget-object v2, p0, Lk5/d;->w:Lbr/mobilibus/core/services/EmbarkService;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lk5/d;-><init>(Lbr/mobilibus/core/services/EmbarkService;Ld5/c;Lkotlin/jvm/internal/t;Lnb/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhc/v;

    .line 2
    .line 3
    check-cast p2, Lnb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk5/d;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk5/d;

    .line 10
    .line 11
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk5/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lob/a;->w:Lob/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk5/d;->w:Lbr/mobilibus/core/services/EmbarkService;

    .line 7
    .line 8
    iget-object v0, p1, Lbr/mobilibus/core/services/EmbarkService;->E:Lu5/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lk5/d;->x:Ld5/c;

    .line 13
    .line 14
    iget-object v1, v1, Ld5/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lk5/d;->y:Lkotlin/jvm/internal/t;

    .line 21
    .line 22
    iget-object v2, v2, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lbr/mobilibus/core/services/EmbarkService;->w:Ljava/lang/String;

    .line 27
    .line 28
    iget p1, p1, Lbr/mobilibus/core/services/EmbarkService;->y:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, p1}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 34
    .line 35
    return-object p1
.end method
