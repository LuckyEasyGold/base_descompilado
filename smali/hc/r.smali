.class public final Lhc/r;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lnb/g;


# instance fields
.field public final w:Lxb/l;

.field public final x:Lnb/g;


# direct methods
.method public constructor <init>(Lnb/g;Lxb/l;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lhc/r;->w:Lxb/l;

    .line 10
    .line 11
    instance-of p2, p1, Lhc/r;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lhc/r;

    .line 16
    .line 17
    iget-object p1, p1, Lhc/r;->x:Lnb/g;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lhc/r;->x:Lnb/g;

    .line 20
    .line 21
    return-void
.end method
