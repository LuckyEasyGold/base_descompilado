.class public final Lcom/google/android/gms/internal/ads/ro;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n81;
.implements Lcom/google/android/gms/internal/ads/m00;


# instance fields
.field public final synthetic w:Lcom/google/android/gms/internal/ads/qz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ro;->w:Lcom/google/android/gms/internal/ads/qz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ro;->w:Lcom/google/android/gms/internal/ads/qz;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->E()Lcom/google/android/gms/internal/ads/vp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->E()Lcom/google/android/gms/internal/ads/vp0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vp0;->x0:Lu5/d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance v2, Lb7/x;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->o()Lc7/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lc7/a;->w:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v2, v3, v0, p1, v1}, Lb7/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu5/d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/fragment/app/m;->y()Le9/c;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public synthetic f(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ro;->w:Lcom/google/android/gms/internal/ads/qz;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qz;->b1()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vz;->x()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 2
    .line 3
    iget-object v0, v0, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 4
    .line 5
    const-string v1, "DefaultGmsgHandlers.attributionReportingManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
