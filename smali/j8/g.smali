.class public final Lj8/g;
.super Lj8/x;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic x:Lx8/j;


# direct methods
.method public constructor <init>(Lx8/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/g;->x:Lx8/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lj8/x;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y3(Lj8/v;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lj8/v;->w:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lj8/g;->x:Lx8/j;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lkd/h;->n(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lx8/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
