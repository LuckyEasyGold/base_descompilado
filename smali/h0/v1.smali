.class public final Lh0/v1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/x2;
.implements Lh0/i1;
.implements Lm0/l;


# instance fields
.field public final L:Lh0/u1;


# direct methods
.method public constructor <init>(Lh0/u1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh0/v1;->L:Lh0/u1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Lh0/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/v1;->L:Lh0/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    sget-object v0, Lh0/h1;->f:Lh0/g;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
