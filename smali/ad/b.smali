.class public final Lad/b;
.super Lzc/v;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lpd/u;


# instance fields
.field public final x:Lzc/n;

.field public final y:J


# direct methods
.method public constructor <init>(Lzc/n;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad/b;->x:Lzc/n;

    .line 5
    .line 6
    iput-wide p2, p0, Lad/b;->y:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(JLpd/c;)J
    .locals 0

    .line 1
    const-string p1, "sink"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p2, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final c()Lpd/w;
    .locals 1

    .line 1
    sget-object v0, Lpd/w;->d:Lpd/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lad/b;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Lzc/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lad/b;->x:Lzc/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lpd/e;
    .locals 1

    .line 1
    invoke-static {p0}, Lkd/h;->c(Lpd/u;)Lpd/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
