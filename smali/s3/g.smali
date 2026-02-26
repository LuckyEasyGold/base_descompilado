.class public final Ls3/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lr3/c;


# instance fields
.field public final A:Z

.field public final B:Ljb/k;

.field public C:Z

.field public final w:Landroid/content/Context;

.field public final x:Ljava/lang/String;

.field public final y:La2/k;

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;La2/k;ZZ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ls3/g;->w:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Ls3/g;->x:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Ls3/g;->y:La2/k;

    .line 19
    .line 20
    iput-boolean p4, p0, Ls3/g;->z:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Ls3/g;->A:Z

    .line 23
    .line 24
    new-instance p1, Landroidx/lifecycle/t0;

    .line 25
    .line 26
    const/4 p2, 0x6

    .line 27
    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/t0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljb/k;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ljb/k;-><init>(Lxb/a;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ls3/g;->B:Ljb/k;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final G()Lr3/a;
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/g;->B:Ljb/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls3/f;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ls3/f;->e(Z)Lr3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/g;->B:Ljb/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljb/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ls3/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Ls3/f;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/g;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/g;->B:Ljb/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljb/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ls3/f;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean p1, p0, Ls3/g;->C:Z

    .line 19
    .line 20
    return-void
.end method
