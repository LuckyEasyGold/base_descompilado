.class public final Ln2/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lj2/h;


# instance fields
.field public final a:Lj2/h;


# direct methods
.method public constructor <init>(Lj2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/d;->a:Lj2/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxb/p;Lpb/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ln2/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Ln2/c;-><init>(Lxb/p;Lnb/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ln2/d;->a:Lj2/h;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lj2/h;->a(Lxb/p;Lpb/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final getData()Lkc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d;->a:Lj2/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lj2/h;->getData()Lkc/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
