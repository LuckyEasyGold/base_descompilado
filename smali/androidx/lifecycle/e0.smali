.class public final Landroidx/lifecycle/e0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/lifecycle/g0;


# instance fields
.field public final a:Landroidx/lifecycle/d0;

.field public final b:Lh0/o1;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d0;Lh0/o1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/lifecycle/e0;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/lifecycle/e0;->a:Landroidx/lifecycle/d0;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/lifecycle/e0;->b:Lh0/o1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/e0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/e0;->a:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getVersion()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getVersion()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Landroidx/lifecycle/e0;->c:I

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/lifecycle/e0;->b:Lh0/o1;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lh0/o1;->onChanged(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
