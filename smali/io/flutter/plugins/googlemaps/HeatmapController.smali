.class public Lio/flutter/plugins/googlemaps/HeatmapController;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;


# instance fields
.field private final heatmap:Lda/e;

.field private final heatmapTileOverlay:Lq8/c0;


# direct methods
.method public constructor <init>(Lda/e;Lq8/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/HeatmapController;->heatmap:Lda/e;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/HeatmapController;->heatmapTileOverlay:Lq8/c0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clearTileCache()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapController;->heatmapTileOverlay:Lq8/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, v0, Lq8/c0;->a:Lk8/o;

    .line 7
    .line 8
    check-cast v0, Lk8/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Lq8/x;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapController;->heatmapTileOverlay:Lq8/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, v0, Lq8/c0;->a:Lk8/o;

    .line 7
    .line 8
    check-cast v0, Lk8/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Lq8/x;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method

.method public setGradient(Lda/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapController;->heatmap:Lda/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lda/e;->b(Lda/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxIntensity(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapController;->heatmap:Lda/e;

    .line 2
    .line 3
    iput-wide p1, v0, Lda/e;->f:D

    .line 4
    .line 5
    iget-object p1, v0, Lda/e;->b:Ljava/util/Collection;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lda/e;->c(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOpacity(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapController;->heatmap:Lda/e;

    .line 2
    .line 3
    iput-wide p1, v0, Lda/e;->e:D

    .line 4
    .line 5
    iget-object p1, v0, Lda/e;->d:Lda/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lda/e;->b(Lda/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRadius(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapController;->heatmap:Lda/e;

    .line 2
    .line 3
    iput p1, v0, Lda/e;->c:I

    .line 4
    .line 5
    sget-object v1, Lda/e;->l:Lda/b;

    .line 6
    .line 7
    int-to-double v1, p1

    .line 8
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 9
    .line 10
    div-double/2addr v1, v3

    .line 11
    invoke-static {p1, v1, v2}, Lae/b;->n(ID)[D

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, Lda/e;->j:[D

    .line 16
    .line 17
    iget p1, v0, Lda/e;->c:I

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lda/e;->a(I)[D

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lda/e;->k:[D

    .line 24
    .line 25
    return-void
.end method

.method public setWeightedData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lda/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapController;->heatmap:Lda/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lda/e;->c(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
