.class public final Lt8/x2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lt8/z2;

.field public final synthetic w:Lt8/w2;

.field public final synthetic x:Lt8/w2;

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lt8/z2;Lt8/w2;Lt8/w2;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt8/x2;->w:Lt8/w2;

    .line 5
    .line 6
    iput-object p3, p0, Lt8/x2;->x:Lt8/w2;

    .line 7
    .line 8
    iput-wide p4, p0, Lt8/x2;->y:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lt8/x2;->z:Z

    .line 11
    .line 12
    iput-object p1, p0, Lt8/x2;->A:Lt8/z2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lt8/x2;->z:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lt8/x2;->A:Lt8/z2;

    .line 5
    .line 6
    iget-object v1, p0, Lt8/x2;->w:Lt8/w2;

    .line 7
    .line 8
    iget-object v2, p0, Lt8/x2;->x:Lt8/w2;

    .line 9
    .line 10
    iget-wide v3, p0, Lt8/x2;->y:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lt8/z2;->J(Lt8/w2;Lt8/w2;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
