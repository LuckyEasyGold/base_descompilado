.class public final synthetic Lcom/google/android/gms/internal/ads/pv1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/zf0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zf0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/pv1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pv1;->x:Lcom/google/android/gms/internal/ads/zf0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/pv1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/ou1;->x:Lcom/google/android/gms/internal/ads/ou1;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pv1;->x:Lcom/google/android/gms/internal/ads/zf0;

    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zf0;->c(ILcom/google/android/gms/internal/ads/td0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zf0;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ou1;->x:Lcom/google/android/gms/internal/ads/ou1;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pv1;->x:Lcom/google/android/gms/internal/ads/zf0;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zf0;->c(ILcom/google/android/gms/internal/ads/td0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zf0;->d()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
