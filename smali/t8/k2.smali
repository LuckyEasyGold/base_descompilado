.class public final Lt8/k2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lt8/o2;

.field public final synthetic w:I

.field public final synthetic x:Lt8/y1;

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lt8/o2;Lt8/y1;JZI)V
    .locals 0

    .line 1
    iput p6, p0, Lt8/k2;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lt8/k2;->x:Lt8/y1;

    .line 4
    .line 5
    iput-wide p3, p0, Lt8/k2;->y:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lt8/k2;->z:Z

    .line 8
    .line 9
    iput-object p1, p0, Lt8/k2;->A:Lt8/o2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lt8/k2;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/k2;->A:Lt8/o2;

    .line 7
    .line 8
    iget-object v1, p0, Lt8/k2;->x:Lt8/y1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lt8/o2;->D(Lt8/y1;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p0, Lt8/k2;->z:Z

    .line 14
    .line 15
    iget-wide v3, p0, Lt8/k2;->y:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v4, v2}, Lt8/o2;->P(Lt8/y1;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lt8/k2;->A:Lt8/o2;

    .line 22
    .line 23
    iget-object v1, p0, Lt8/k2;->x:Lt8/y1;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lt8/o2;->D(Lt8/y1;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lt8/k2;->z:Z

    .line 29
    .line 30
    iget-wide v3, p0, Lt8/k2;->y:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v4, v2}, Lt8/o2;->P(Lt8/y1;JZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
