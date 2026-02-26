.class public final Lt8/m3;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final w:J

.field public final x:J

.field public final synthetic y:Li3/a;


# direct methods
.method public constructor <init>(Li3/a;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt8/m3;->y:Li3/a;

    .line 8
    .line 9
    iput-wide p2, p0, Lt8/m3;->w:J

    .line 10
    .line 11
    iput-wide p4, p0, Lt8/m3;->x:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt8/m3;->y:Li3/a;

    .line 2
    .line 3
    iget-object v0, v0, Li3/a;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt8/o3;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt8/m1;

    .line 10
    .line 11
    iget-object v0, v0, Lt8/m1;->C:Lt8/k1;

    .line 12
    .line 13
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, La2/a;

    .line 17
    .line 18
    const/16 v2, 0x19

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lt8/k1;->I(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
