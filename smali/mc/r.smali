.class public Lmc/r;
.super Lhc/a;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lpb/d;


# instance fields
.field public final z:Lnb/c;


# direct methods
.method public constructor <init>(Lnb/c;Lnb/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lhc/a;-><init>(Lnb/h;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lmc/r;->z:Lnb/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCallerFrame()Lpb/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lmc/r;->z:Lnb/c;

    .line 2
    .line 3
    instance-of v1, v0, Lpb/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lpb/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmc/r;->z:Lnb/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/k4;->i(Lnb/c;)Lnb/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lhc/x;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Lmc/b;->h(Ljava/lang/Object;Lnb/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmc/r;->z:Lnb/c;

    .line 2
    .line 3
    invoke-static {p1}, Lhc/x;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lnb/c;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
