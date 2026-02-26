.class public final Lda/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:[I

.field public final b:[F

.field public final c:I


# direct methods
.method public constructor <init>([I[FI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda/b;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lda/b;->b:[F

    .line 7
    .line 8
    iput p3, p0, Lda/b;->c:I

    .line 9
    .line 10
    array-length p3, p1

    .line 11
    array-length v0, p2

    .line 12
    if-ne p3, v0, :cond_3

    .line 13
    .line 14
    array-length p1, p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    array-length p1, p2

    .line 18
    const/4 p2, 0x1

    .line 19
    :goto_0
    if-ge p2, p1, :cond_1

    .line 20
    .line 21
    iget-object p3, p0, Lda/b;->b:[F

    .line 22
    .line 23
    aget v0, p3, p2

    .line 24
    .line 25
    add-int/lit8 v1, p2, -0x1

    .line 26
    .line 27
    aget p3, p3, v1

    .line 28
    .line 29
    cmpl-float p3, v0, p3

    .line 30
    .line 31
    if-lez p3, :cond_0

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p2, "startPoints should be in increasing order"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p2, "No colors have been defined"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p2, "colors and startPoints should be same length"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
