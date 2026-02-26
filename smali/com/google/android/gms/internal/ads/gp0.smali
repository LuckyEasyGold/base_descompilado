.class public final synthetic Lcom/google/android/gms/internal/ads/gp0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/z7;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/z7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/gp0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gp0;->x:Lcom/google/android/gms/internal/ads/z7;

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/gp0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gp0;->x:Lcom/google/android/gms/internal/ads/z7;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/ip0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ip0;->d:Lcom/google/android/gms/internal/ads/uk0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uk0;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gp0;->x:Lcom/google/android/gms/internal/ads/z7;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z7;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/ip0;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ip0;->e:Lcom/google/android/gms/internal/ads/lp0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lp0;->d()V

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
