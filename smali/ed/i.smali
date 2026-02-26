.class public final Led/i;
.super Lzc/v;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final x:Ljava/lang/String;

.field public final y:J

.field public final z:Lpd/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLpd/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led/i;->x:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Led/i;->y:J

    .line 7
    .line 8
    iput-object p4, p0, Led/i;->z:Lpd/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Led/i;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Lzc/n;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Led/i;->x:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object v2, Lzc/n;->b:Lfc/h;

    .line 7
    .line 8
    :try_start_0
    invoke-static {v1}, Ll4/c0;->g(Ljava/lang/String;)Lzc/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final p()Lpd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Led/i;->z:Lpd/o;

    .line 2
    .line 3
    return-object v0
.end method
