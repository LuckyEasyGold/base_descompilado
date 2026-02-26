.class public final synthetic Lcom/google/android/gms/internal/ads/mq;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/iq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/iq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/mq;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mq;->x:Lcom/google/android/gms/internal/ads/iq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/mq;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "maybeDestroy > Destroying engine."

    .line 7
    .line 8
    invoke-static {v0}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "/result"

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/ads/vo;->j:Lcom/google/android/gms/internal/ads/to;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mq;->x:Lcom/google/android/gms/internal/ads/iq;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/iq;->e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/wo;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/iq;->w:Lcom/google/android/gms/internal/ads/qz;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->destroy()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/iq;->w:Lcom/google/android/gms/internal/ads/qz;

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mq;->x:Lcom/google/android/gms/internal/ads/iq;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/iq;->w:Lcom/google/android/gms/internal/ads/qz;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qz;->destroy()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/iq;->w:Lcom/google/android/gms/internal/ads/qz;

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mq;->x:Lcom/google/android/gms/internal/ads/iq;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/iq;->w:Lcom/google/android/gms/internal/ads/qz;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qz;->destroy()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/iq;->w:Lcom/google/android/gms/internal/ads/qz;

    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
