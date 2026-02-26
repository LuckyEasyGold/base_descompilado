.class public final Lz9/b;
.super Landroidx/fragment/app/m;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Lfa/b;

.field public final y:I

.field public final z:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Landroidx/fragment/app/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    iput v0, p0, Lz9/b;->y:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lz9/b;->z:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    new-instance v0, Lfa/b;

    .line 17
    .line 18
    new-instance v1, Lca/a;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v1 .. v9}, Lca/a;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lfa/b;-><init>(Lca/a;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lz9/b;->A:Lfa/b;

    .line 35
    .line 36
    return-void
.end method
