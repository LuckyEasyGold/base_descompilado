.class public final Lj5/a;
.super Lpb/c;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public A:I

.field public w:Lkb/p;

.field public x:Lkb/p;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lj5/b;


# direct methods
.method public constructor <init>(Lj5/b;Lpb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj5/a;->z:Lj5/b;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lj5/a;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj5/a;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj5/a;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Lj5/a;->z:Lj5/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lj5/b;->d(Ljava/lang/Number;Lpb/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
