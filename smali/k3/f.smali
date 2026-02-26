.class public final Lk3/f;
.super Lk3/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final z:Ls3/i;


# direct methods
.method public constructor <init>(Lr3/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sql"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lk3/g;-><init>(Lr3/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Lr3/a;->o(Ljava/lang/String;)Ls3/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lk3/f;->z:Ls3/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final J(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lae/b;->v(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final V()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk3/f;->z:Ls3/i;

    .line 5
    .line 6
    iget-object v0, v0, Ls3/i;->x:Landroid/database/sqlite/SQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final b(JI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk3/f;->z:Ls3/i;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lr3/d;->b(JI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/f;->z:Ls3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lk3/g;->y:Z

    .line 8
    .line 9
    return-void
.end method

.method public final d([BI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk3/f;->z:Ls3/i;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lr3/d;->d([BI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk3/f;->z:Ls3/i;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lr3/d;->f(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lae/b;->v(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lae/b;->v(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final getLong(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lae/b;->v(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lae/b;->v(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk3/g;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk3/f;->z:Ls3/i;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lr3/d;->n(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
