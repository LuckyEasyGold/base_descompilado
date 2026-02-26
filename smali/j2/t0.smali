.class public final Lj2/t0;
.super Lpb/c;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lj2/u0;

.field public C:I

.field public w:Lpc/c;

.field public x:Ljava/io/FileInputStream;

.field public y:Ljava/nio/channels/FileLock;

.field public z:Z


# direct methods
.method public constructor <init>(Lj2/u0;Lpb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/t0;->B:Lj2/u0;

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
    iput-object p1, p0, Lj2/t0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj2/t0;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj2/t0;->C:I

    .line 9
    .line 10
    iget-object p1, p0, Lj2/t0;->B:Lj2/u0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lj2/u0;->d(Lxb/p;Lpb/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
