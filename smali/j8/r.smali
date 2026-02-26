.class public final Lj8/r;
.super Lj8/s;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic A:Lj8/s;

.field public final transient y:I

.field public final transient z:I


# direct methods
.method public constructor <init>(Lj8/s;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/r;->A:Lj8/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lj8/r;->y:I

    .line 7
    .line 8
    iput p3, p0, Lj8/r;->z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/r;->A:Lj8/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj8/p;->a()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/r;->A:Lj8/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj8/p;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lj8/r;->y:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/r;->A:Lj8/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj8/p;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lj8/r;->y:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lj8/r;->z:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f(II)Lj8/s;
    .locals 1

    .line 1
    iget v0, p0, Lj8/r;->z:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/h4;->A(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj8/r;->y:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Lj8/r;->A:Lj8/s;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lj8/s;->f(II)Lj8/s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj8/r;->z:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/h4;->x(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj8/r;->y:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Lj8/r;->A:Lj8/s;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lj8/r;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj8/r;->f(II)Lj8/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
