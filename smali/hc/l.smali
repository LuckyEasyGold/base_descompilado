.class public final Lhc/l;
.super Lhc/z0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lhc/k;


# instance fields
.field public final A:Lhc/d1;


# direct methods
.method public constructor <init>(Lhc/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmc/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc/l;->A:Lhc/d1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhc/z0;->i()Lhc/d1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lhc/d1;->r(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhc/l;->A:Lhc/d1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhc/z0;->i()Lhc/d1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lhc/d1;->n(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
