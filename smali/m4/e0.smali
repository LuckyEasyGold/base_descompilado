.class public final Lm4/e0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic w:Ll4/s;

.field public final synthetic x:Le9/c;


# direct methods
.method public constructor <init>(Ll4/s;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4/e0;->w:Ll4/s;

    .line 5
    .line 6
    iput-object p2, p0, Lm4/e0;->x:Le9/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Lm4/u;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lm4/u;

    .line 8
    .line 9
    iget p1, p1, Lm4/u;->w:I

    .line 10
    .line 11
    iget-object v0, p0, Lm4/e0;->w:Ll4/s;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ll4/s;->stop(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lm4/e0;->x:Le9/c;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 23
    .line 24
    return-object p1
.end method
