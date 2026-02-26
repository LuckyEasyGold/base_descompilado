.class public final Lj3/j;
.super Lpb/c;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public w:Lj3/k;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lj3/k;

.field public z:I


# direct methods
.method public constructor <init>(Lj3/k;Lpb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/j;->y:Lj3/k;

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
    iput-object p1, p0, Lj3/j;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj3/j;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj3/j;->z:I

    .line 9
    .line 10
    iget-object p1, p0, Lj3/j;->y:Lj3/k;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lj3/k;->a(Lpb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
