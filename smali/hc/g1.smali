.class public final Lhc/g1;
.super Lnb/a;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lhc/w0;


# static fields
.field public static final x:Lhc/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc/g1;

    .line 2
    .line 3
    sget-object v1, Lhc/t;->x:Lhc/t;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnb/a;-><init>(Lnb/g;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhc/g1;->x:Lhc/g1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C(ZZLh3/g;)Lhc/i0;
    .locals 0

    .line 1
    sget-object p1, Lhc/h1;->w:Lhc/h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final U(Lhc/d1;)Lhc/k;
    .locals 0

    .line 1
    sget-object p1, Lhc/h1;->w:Lhc/h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j(Lxb/l;)Lhc/i0;
    .locals 0

    .line 1
    sget-object p1, Lhc/h1;->w:Lhc/h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
