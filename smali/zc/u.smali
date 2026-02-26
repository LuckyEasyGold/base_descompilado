.class public final Lzc/u;
.super Lzc/v;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic x:J

.field public final synthetic y:Lpd/c;


# direct methods
.method public constructor <init>(JLpd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzc/u;->x:J

    .line 5
    .line 6
    iput-object p3, p0, Lzc/u;->y:Lpd/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzc/u;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Lzc/n;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final p()Lpd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/u;->y:Lpd/c;

    .line 2
    .line 3
    return-object v0
.end method
