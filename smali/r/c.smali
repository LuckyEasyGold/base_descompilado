.class public final Lr/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lq/j;

.field public c:Ljava/util/List;

.field public d:Lr/a;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lq/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr/c;->b:Lq/j;

    .line 10
    .line 11
    new-instance v0, Lkd/e;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lkd/e;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lr/c;->d:Lr/a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lr/c;->e:I

    .line 22
    .line 23
    iput-object p1, p0, Lr/c;->a:Landroid/net/Uri;

    .line 24
    .line 25
    return-void
.end method
