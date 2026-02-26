.class public final Lv7/m;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lv7/d;
.implements Lv7/b;
.implements Lv7/c;


# static fields
.field public static x:Lv7/m;

.field public static final y:Lv7/n;


# instance fields
.field public w:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lv7/n;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lv7/n;-><init>(IIIZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lv7/m;->y:Lv7/n;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7/m;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv7/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lv7/m;->w:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized b()Lv7/m;
    .locals 2

    .line 1
    const-class v0, Lv7/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lv7/m;->x:Lv7/m;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lv7/m;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lv7/m;->x:Lv7/m;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lv7/m;->x:Lv7/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public K(Ls7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv7/m;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt7/h;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lt7/h;->K(Ls7/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Ls7/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv7/m;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv7/e;

    .line 4
    .line 5
    iget v1, p1, Ls7/b;->x:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0}, Lv7/e;->m()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Lv7/e;->l(Lv7/j;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Lv7/e;->p:Lv7/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lv7/c;->K(Ls7/b;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public d0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv7/m;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt7/g;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lt7/g;->d0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv7/m;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt7/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lt7/g;->e0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
