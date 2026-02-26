.class public final Lb0/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb0/t1;


# instance fields
.field public final w:Landroid/media/Image;

.field public final x:[Lb0/a;

.field public final y:Lb0/g;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/b;->w:Landroid/media/Image;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    new-array v2, v2, [Lb0/a;

    .line 15
    .line 16
    iput-object v2, p0, Lb0/b;->x:[Lb0/a;

    .line 17
    .line 18
    :goto_0
    array-length v2, v0

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lb0/b;->x:[Lb0/a;

    .line 22
    .line 23
    new-instance v3, Lb0/a;

    .line 24
    .line 25
    aget-object v4, v0, v1

    .line 26
    .line 27
    invoke-direct {v3, v4}, Lb0/a;-><init>(Landroid/media/Image$Plane;)V

    .line 28
    .line 29
    .line 30
    aput-object v3, v2, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-array v0, v1, [Lb0/a;

    .line 36
    .line 37
    iput-object v0, p0, Lb0/b;->x:[Lb0/a;

    .line 38
    .line 39
    :cond_1
    sget-object v2, Lh0/r2;->b:Lh0/r2;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    new-instance v6, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lb0/g;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v1 .. v7}, Lb0/g;-><init>(Lh0/r2;JILandroid/graphics/Matrix;I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lb0/b;->y:Lb0/g;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final K()Lb0/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/b;->y:Lb0/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()Landroid/media/Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/b;->w:Landroid/media/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/b;->w:Landroid/media/Image;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getFormat()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/b;->w:Landroid/media/Image;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/b;->w:Landroid/media/Image;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/b;->w:Landroid/media/Image;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()[Lb0/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/b;->x:[Lb0/a;

    .line 2
    .line 3
    return-object v0
.end method
