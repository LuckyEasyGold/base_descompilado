.class public final Ld9/k;
.super Ld9/f;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final transient A:Ld9/l;

.field public final transient z:Ld9/m;


# direct methods
.method public constructor <init>(Ld9/m;Ld9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld9/k;->z:Ld9/m;

    .line 5
    .line 6
    iput-object p2, p0, Ld9/k;->A:Ld9/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/k;->A:Ld9/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld9/d;->a([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/k;->z:Ld9/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld9/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final e()Ld9/d;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld9/k;->k()Ld9/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k()Ld9/p;
    .locals 2

    .line 1
    iget-object v0, p0, Ld9/k;->A:Ld9/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ld9/d;->f(I)Ld9/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/k;->z:Ld9/m;

    .line 2
    .line 3
    iget v0, v0, Ld9/m;->B:I

    .line 4
    .line 5
    return v0
.end method
