.class public final Lhc/e1;
.super Lhc/a0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Lnb/c;


# direct methods
.method public constructor <init>(Lnb/h;Lxb/p;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lhc/a0;-><init>(Lnb/h;ZI)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lpb/a;

    .line 7
    .line 8
    invoke-virtual {p2, p0, p0}, Lpb/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lhc/e1;->A:Lnb/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/e1;->A:Lnb/c;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/k4;->i(Lnb/c;)Lnb/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lmc/b;->h(Ljava/lang/Object;Lnb/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lhc/c0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lhc/c0;

    .line 19
    .line 20
    iget-object v0, v0, Lhc/c0;->w:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Ld8/e;->c(Ljava/lang/Throwable;)Ljb/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lhc/a;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
