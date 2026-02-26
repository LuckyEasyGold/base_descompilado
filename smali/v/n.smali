.class public final synthetic Lv/n;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lv/o;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv/o;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv/n;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/n;->x:Lv/o;

    .line 4
    .line 5
    iput-object p2, p0, Lv/n;->y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lv/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/n;->y:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lv/n;->x:Lv/o;

    .line 9
    .line 10
    iget-object v1, v1, Lv/o;->b:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraUnavailable(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lv/n;->y:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lv/n;->x:Lv/o;

    .line 19
    .line 20
    iget-object v1, v1, Lv/o;->b:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAvailable(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
