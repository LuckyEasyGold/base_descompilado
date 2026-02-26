.class public final synthetic Lorg/apache/tika/pipes/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic w:Lorg/apache/tika/pipes/PipesClient;

.field public final synthetic x:Lorg/apache/tika/pipes/FetchEmitTuple;

.field public final synthetic y:J

.field public final synthetic z:[Lorg/apache/tika/pipes/PipesResult;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/tika/pipes/PipesClient;Lorg/apache/tika/pipes/FetchEmitTuple;J[Lorg/apache/tika/pipes/PipesResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/tika/pipes/a;->w:Lorg/apache/tika/pipes/PipesClient;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/tika/pipes/a;->x:Lorg/apache/tika/pipes/FetchEmitTuple;

    .line 7
    .line 8
    iput-wide p3, p0, Lorg/apache/tika/pipes/a;->y:J

    .line 9
    .line 10
    iput-object p5, p0, Lorg/apache/tika/pipes/a;->z:[Lorg/apache/tika/pipes/PipesResult;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/tika/pipes/a;->y:J

    .line 2
    .line 3
    iget-object v2, p0, Lorg/apache/tika/pipes/a;->z:[Lorg/apache/tika/pipes/PipesResult;

    .line 4
    .line 5
    iget-object v3, p0, Lorg/apache/tika/pipes/a;->w:Lorg/apache/tika/pipes/PipesClient;

    .line 6
    .line 7
    iget-object v4, p0, Lorg/apache/tika/pipes/a;->x:Lorg/apache/tika/pipes/FetchEmitTuple;

    .line 8
    .line 9
    invoke-static {v3, v4, v0, v1, v2}, Lorg/apache/tika/pipes/PipesClient;->g(Lorg/apache/tika/pipes/PipesClient;Lorg/apache/tika/pipes/FetchEmitTuple;J[Lorg/apache/tika/pipes/PipesResult;)Lorg/apache/tika/pipes/PipesResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
