.class public final Lz9/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lfa/a;
.implements Ly9/a;


# instance fields
.field public final a:Ly9/b;

.field public final b:Lea/a;

.field public final c:Lcom/google/android/gms/maps/model/LatLng;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ly9/b;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/a;->a:Ly9/b;

    .line 5
    .line 6
    invoke-interface {p1}, Ly9/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lz9/a;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/google/android/gms/maps/model/LatLng;->x:D

    .line 13
    .line 14
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v1, v3

    .line 20
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 21
    .line 22
    add-double/2addr v1, v3

    .line 23
    iget-wide v5, v0, Lcom/google/android/gms/maps/model/LatLng;->w:D

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    add-double v9, v5, v7

    .line 36
    .line 37
    sub-double v5, v7, v5

    .line 38
    .line 39
    div-double/2addr v9, v5

    .line 40
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    mul-double/2addr v5, v3

    .line 45
    const-wide v9, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    div-double/2addr v5, v9

    .line 51
    add-double/2addr v5, v3

    .line 52
    new-instance v0, Lea/a;

    .line 53
    .line 54
    mul-double/2addr v1, v7

    .line 55
    mul-double/2addr v5, v7

    .line 56
    invoke-direct {v0, v1, v2, v5, v6}, Lea/a;-><init>(DD)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lz9/a;->b:Lea/a;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lz9/a;->d:Ljava/util/Set;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()Lea/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/a;->b:Lea/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/a;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lz9/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lz9/a;

    .line 8
    .line 9
    iget-object p1, p1, Lz9/a;->a:Ly9/b;

    .line 10
    .line 11
    iget-object v0, p0, Lz9/a;->a:Ly9/b;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final getPosition()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/a;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/a;->a:Ly9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
