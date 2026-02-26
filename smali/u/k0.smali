.class public final synthetic Lu/k0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ll0/a;
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/k0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lu/k0;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Le9/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lu/k0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu/n0;

    .line 4
    .line 5
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 6
    .line 7
    iget-object v1, v0, Lu/n0;->d:Lu/o;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lu/k0;->w:I

    .line 13
    .line 14
    invoke-static {v1, p1}, Lh0/r0;->i(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-wide v1, Lu/n0;->k:J

    .line 21
    .line 22
    iput-wide v1, v0, Lu/n0;->g:J

    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Lu/n0;->i:Lu/l0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lu/l0;->a(Landroid/hardware/camera2/TotalCaptureResult;)Le9/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lu/k0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/r;

    .line 4
    .line 5
    iget-object v1, v0, La7/r;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk0/g;

    .line 8
    .line 9
    new-instance v2, Lc/n;

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    iget v4, p0, Lu/k0;->w:I

    .line 13
    .line 14
    invoke-direct {v2, v0, p1, v4, v3}, Lc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "setExposureCompensationIndex["

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "]"

    .line 28
    .line 29
    invoke-static {v4, v0, p1}, Lu/z;->d(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
