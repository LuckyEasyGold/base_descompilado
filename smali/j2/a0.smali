.class public final Lj2/a0;
.super Lpb/c;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public w:Lkotlin/jvm/internal/s;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lj2/c0;

.field public z:I


# direct methods
.method public constructor <init>(Lj2/c0;Lpb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/a0;->y:Lj2/c0;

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
    iput-object p1, p0, Lj2/a0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj2/a0;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj2/a0;->z:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lj2/a0;->y:Lj2/c0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lj2/c0;->j(Ljava/lang/Object;ZLpb/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
