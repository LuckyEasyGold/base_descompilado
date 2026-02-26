.class public final Li7/o;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/gs1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gs1;I)V
    .locals 0

    .line 1
    iput p2, p0, Li7/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li7/o;->b:Lcom/google/android/gms/internal/ads/gs1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li7/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li7/o;->b:Lcom/google/android/gms/internal/ads/gs1;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/bs1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/wd0;

    .line 15
    .line 16
    new-instance v1, Li7/c0;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Li7/c0;-><init>(Lcom/google/android/gms/internal/ads/wd0;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Li7/o;->b:Lcom/google/android/gms/internal/ads/gs1;

    .line 28
    .line 29
    check-cast v1, Lcom/google/android/gms/internal/ads/bw;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bw;->a()Lcom/google/android/gms/internal/ads/z7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Li7/n;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Li7/n;-><init>(Lcom/google/android/gms/internal/ads/ex;Lcom/google/android/gms/internal/ads/z7;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
