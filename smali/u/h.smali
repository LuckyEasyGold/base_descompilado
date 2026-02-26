.class public final synthetic Lu/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lu/n;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/concurrent/futures/k;


# direct methods
.method public synthetic constructor <init>(JLandroidx/concurrent/futures/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lu/h;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lu/h;->b:Landroidx/concurrent/futures/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lu/h;->a:J

    .line 2
    .line 3
    invoke-static {p1, v0, v1}, Lu/o;->z(Landroid/hardware/camera2/TotalCaptureResult;J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Lu/h;->b:Landroidx/concurrent/futures/k;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method
