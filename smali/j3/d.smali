.class public final Lj3/d;
.super Lpb/c;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public A:Lnb/h;

.field public B:Lkotlin/jvm/internal/t;

.field public C:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lj3/e;

.field public F:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/io/Serializable;

.field public y:Lj3/k;

.field public z:Lkotlin/jvm/internal/t;


# direct methods
.method public constructor <init>(Lj3/e;Lpb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/d;->E:Lj3/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpb/c;-><init>(Lnb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lj3/d;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj3/d;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj3/d;->F:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lj3/d;->E:Lj3/e;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lj3/e;->t(ZLxb/p;Lpb/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
