.class public final Lg5/b;
.super Lpb/c;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic A:Lu5/c;

.field public B:I

.field public w:Ljava/lang/Long;

.field public x:Ljava/lang/Long;

.field public y:Ljava/lang/Long;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu5/c;Lpb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/b;->A:Lu5/c;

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
    iput-object p1, p0, Lg5/b;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg5/b;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg5/b;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Lg5/b;->A:Lu5/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lu5/c;->o(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lpb/c;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
