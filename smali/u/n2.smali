.class public final Lu/n2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lu/n;


# instance fields
.field public final synthetic a:La7/r;


# direct methods
.method public constructor <init>(La7/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/n2;->a:La7/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/n2;->a:La7/r;

    .line 2
    .line 3
    iget-object v0, v0, La7/r;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lu/o2;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lu/o2;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method
