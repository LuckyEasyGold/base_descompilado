.class public final Ls7/n;
.super Ls7/m;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final y:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Ls7/m;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ls7/n;->y:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l1()[B
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/n;->y:[B

    .line 2
    .line 3
    return-object v0
.end method
