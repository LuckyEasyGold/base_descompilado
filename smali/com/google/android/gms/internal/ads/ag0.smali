.class public final synthetic Lcom/google/android/gms/internal/ads/ag0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/we;

.field public final synthetic y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/we;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/ag0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ag0;->x:Lcom/google/android/gms/internal/ads/we;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ag0;->y:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ag0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->x:Lcom/google/android/gms/internal/ads/we;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/we;->b:Lcom/google/android/gms/internal/ads/ue;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->y:Landroid/content/Context;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ue;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag0;->x:Lcom/google/android/gms/internal/ads/we;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/we;->b:Lcom/google/android/gms/internal/ads/ue;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ag0;->y:Landroid/content/Context;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ue;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
