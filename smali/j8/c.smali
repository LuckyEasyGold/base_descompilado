.class public final Lj8/c;
.super Lj8/x;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic x:Lx8/j;

.field public final synthetic y:Lj8/i;


# direct methods
.method public constructor <init>(Lx8/j;Lj8/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/c;->x:Lx8/j;

    .line 2
    .line 3
    iput-object p2, p0, Lj8/c;->y:Lj8/i;

    .line 4
    .line 5
    invoke-direct {p0}, Lj8/x;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->y:Lj8/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj8/i;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y3(Lj8/v;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lj8/v;->w:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object v0, p0, Lj8/c;->x:Lx8/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0}, Lkd/h;->n(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lx8/j;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
