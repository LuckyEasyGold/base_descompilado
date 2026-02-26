.class public final Lhc/k0;
.super Lhc/m0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final y:Lhc/h;

.field public final synthetic z:Lhc/o0;


# direct methods
.method public constructor <init>(Lhc/o0;JLhc/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/k0;->z:Lhc/o0;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lhc/m0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lhc/k0;->y:Lhc/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/k0;->y:Lhc/h;

    .line 2
    .line 3
    iget-object v1, p0, Lhc/k0;->z:Lhc/o0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhc/h;->C(Lhc/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lhc/m0;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhc/k0;->y:Lhc/h;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
