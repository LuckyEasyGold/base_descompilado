.class public Lio/flutter/plugins/googlemaps/HeatmapBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;


# instance fields
.field private final heatmapOptions:Lda/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lda/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    iput v1, v0, Lda/c;->b:I

    .line 12
    .line 13
    sget-object v1, Lda/e;->l:Lda/b;

    .line 14
    .line 15
    iput-object v1, v0, Lda/c;->c:Lda/b;

    .line 16
    .line 17
    const-wide v1, 0x3fe6666666666666L    # 0.7

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide v1, v0, Lda/c;->d:D

    .line 23
    .line 24
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapBuilder;->heatmapOptions:Lda/c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public build()Lda/e;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapBuilder;->heatmapOptions:Lda/c;

    .line 2
    .line 3
    iget-object v1, v0, Lda/c;->a:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    xor-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v1, Lda/e;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lda/c;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lda/e;->b:Ljava/util/Collection;

    .line 26
    .line 27
    iget v2, v0, Lda/c;->b:I

    .line 28
    .line 29
    iput v2, v1, Lda/e;->c:I

    .line 30
    .line 31
    iget-object v3, v0, Lda/c;->c:Lda/b;

    .line 32
    .line 33
    iput-object v3, v1, Lda/e;->d:Lda/b;

    .line 34
    .line 35
    iget-wide v3, v0, Lda/c;->d:D

    .line 36
    .line 37
    iput-wide v3, v1, Lda/e;->e:D

    .line 38
    .line 39
    iget-wide v3, v0, Lda/c;->e:D

    .line 40
    .line 41
    iput-wide v3, v1, Lda/e;->f:D

    .line 42
    .line 43
    int-to-double v3, v2

    .line 44
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 45
    .line 46
    div-double/2addr v3, v5

    .line 47
    invoke-static {v2, v3, v4}, Lae/b;->n(ID)[D

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, Lda/e;->j:[D

    .line 52
    .line 53
    iget-object v0, v1, Lda/e;->d:Lda/b;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lda/e;->b(Lda/b;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lda/e;->b:Ljava/util/Collection;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lda/e;->c(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string v1, "No input data: you must use either .data or .weightedData before building."

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public setGradient(Lda/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapBuilder;->heatmapOptions:Lda/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "gradient"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lda/c;->c:Lda/b;

    .line 12
    .line 13
    return-void
.end method

.method public setMaxIntensity(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapBuilder;->heatmapOptions:Lda/c;

    .line 2
    .line 3
    iput-wide p1, v0, Lda/c;->e:D

    .line 4
    .line 5
    return-void
.end method

.method public setOpacity(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapBuilder;->heatmapOptions:Lda/c;

    .line 2
    .line 3
    iput-wide p1, v0, Lda/c;->d:D

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmpg-double v0, v0, p1

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    cmpg-double p1, p1, v0

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Opacity must be in range [0, 1]"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public setRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapBuilder;->heatmapOptions:Lda/c;

    .line 2
    .line 3
    iput p1, v0, Lda/c;->b:I

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x33

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Radius not within bounds."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public setWeightedData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lda/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapBuilder;->heatmapOptions:Lda/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "weightedData"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lda/c;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    xor-int/2addr p1, v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "No input points."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
