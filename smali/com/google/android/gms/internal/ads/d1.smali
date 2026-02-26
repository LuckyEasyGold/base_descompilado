.class public final synthetic Lcom/google/android/gms/internal/ads/d1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcom/google/android/gms/internal/ads/f1;

.field public final synthetic x:I

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(IJLcom/google/android/gms/internal/ads/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/d1;->w:Lcom/google/android/gms/internal/ads/f1;

    .line 5
    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/d1;->x:I

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/d1;->y:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d1;->w:Lcom/google/android/gms/internal/ads/f1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/xs1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xs1;->w:Lcom/google/android/gms/internal/ads/et1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et1;->O:Lcom/google/android/gms/internal/ads/qu1;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qu1;->d:Lcom/google/android/gms/internal/ads/hi;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hi;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/ay1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qu1;->r(Lcom/google/android/gms/internal/ads/ay1;)Lcom/google/android/gms/internal/ads/mu1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/google/android/gms/internal/ads/ca;

    .line 25
    .line 26
    iget v3, p0, Lcom/google/android/gms/internal/ads/d1;->x:I

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/d1;->y:J

    .line 29
    .line 30
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/mu1;IJ)V

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x3fa

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/qu1;->m(Lcom/google/android/gms/internal/ads/mu1;ILcom/google/android/gms/internal/ads/td0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
