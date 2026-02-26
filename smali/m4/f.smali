.class public final synthetic Lm4/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lm4/a;


# instance fields
.field public final synthetic w:Ljava/util/concurrent/Executor;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Ll4/b;

.field public final synthetic z:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Lh3/x;Ljava/util/List;Ll4/b;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4/f;->w:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lm4/f;->x:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lm4/f;->y:Ll4/b;

    .line 9
    .line 10
    iput-object p4, p0, Lm4/f;->z:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lt4/j;Z)V
    .locals 6

    .line 1
    new-instance v0, Lb0/g1;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    iget-object v1, p0, Lm4/f;->x:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lm4/f;->y:Ll4/b;

    .line 8
    .line 9
    iget-object v4, p0, Lm4/f;->z:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lb0/g1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lm4/f;->w:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
