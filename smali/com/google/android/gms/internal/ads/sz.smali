.class public final synthetic Lcom/google/android/gms/internal/ads/sz;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final x:J

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLio/flutter/embedding/engine/FlutterJNI;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/sz;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/sz;->x:J

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sz;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/vz;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/sz;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sz;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/sz;->x:J

    return-void
.end method

.method public constructor <init>(Lt8/y;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/sz;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/sz;->x:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sz;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt8/z2;J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/sz;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/sz;->x:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sz;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/sz;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sz;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt8/z2;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt8/m1;

    .line 13
    .line 14
    iget-object v1, v1, Lt8/m1;->J:Lt8/y;

    .line 15
    .line 16
    invoke-static {v1}, Lt8/m1;->f(Lt8/b0;)V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/sz;->x:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lt8/y;->C(J)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lt8/z2;->B:Lt8/w2;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sz;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lt8/y;

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/sz;->x:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lt8/y;->F(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sz;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/sz;->x:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lio/flutter/embedding/engine/FlutterJNI;->unregisterTexture(J)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sz;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/google/android/gms/internal/ads/vz;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vz;->w:Lcom/google/android/gms/internal/ads/c00;

    .line 61
    .line 62
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/sz;->x:J

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/c00;->L0(JZ)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
