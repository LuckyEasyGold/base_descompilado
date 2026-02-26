.class public final La0/j;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb0/k0;


# instance fields
.field public final a:Lh0/q1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, La0/j;->a:Lh0/q1;

    .line 9
    .line 10
    return-void
.end method

.method public static d(Lh0/v0;)La0/j;
    .locals 3

    .line 1
    new-instance v0, La0/j;

    .line 2
    .line 3
    invoke-direct {v0}, La0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La0/i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2, p0}, La0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Lh0/v0;->f(La0/i;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final a()Lh0/q1;
    .locals 1

    .line 1
    iget-object v0, p0, La0/j;->a:Lh0/q1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()La0/k;
    .locals 2

    .line 1
    new-instance v0, La0/k;

    .line 2
    .line 3
    iget-object v1, p0, La0/j;->a:Lh0/q1;

    .line 4
    .line 5
    invoke-static {v1}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, La0/k;-><init>(Lh0/v0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
