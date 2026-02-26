.class public abstract Lj0/o;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static volatile a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static A(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static B(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static C(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static D(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static E(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v3, p2, v2

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 44
    .line 45
    .line 46
    sub-int v4, v3, v5

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p0, p1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static F(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/os/Parcelable;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    .line 52
    .line 53
    sub-int v4, v3, v5

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0, p1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static G(Ljava/lang/Boolean;)B
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, -0x1

    .line 14
    return p0
.end method

.method public static H(I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v5, v4, -0x1

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v5, p0, :cond_0

    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    return v0
.end method

.method public static I(Landroid/os/Parcel;II)V
    .locals 0

    .line 1
    shl-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static J(Ljava/lang/String;ILjava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " operation requires "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " parameters found "

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static K(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static L(B)Ljava/lang/Boolean;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object p0
.end method

.method public static M(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0xf

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "negative size: "

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lk0/f;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "%s (%s) must not be negative"

    .line 70
    .line 71
    invoke-static {p1, p0}, Lk0/f;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public static N(Ljava/lang/String;ILjava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " operation requires at least "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " parameters found "

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static O(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static P(Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " operation requires at most "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " parameters found "

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static Q(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lk0/f;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p0, p2}, Lj0/o;->T(ILjava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lj0/o;->T(ILjava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static R(Lcom/google/android/gms/internal/measurement/n;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Double;->isNaN()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmpl-double v1, v1, v3

    .line 22
    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    return v0
.end method

.method public static S(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lcom/google/android/gms/internal/measurement/w;->H0:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/internal/measurement/w;

    .line 25
    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v1, "Unsupported commandId "

    .line 32
    .line 33
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/consent_sdk/h6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static T(ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lk0/f;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lk0/f;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0xf

    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string p1, "negative size: "

    .line 57
    .line 58
    invoke-static {p2, p1, v0}, Lcom/google/android/gms/internal/consent_sdk/h6;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public static U(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/r;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_8

    .line 21
    .line 22
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/l;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/g;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    :goto_0
    return v1

    .line 74
    :cond_4
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/q;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/n;->zzc()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->zzc()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_5
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/e;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/n;->a()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->a()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :cond_6
    if-ne p0, p1, :cond_7

    .line 109
    .line 110
    return v2

    .line 111
    :cond_7
    return v1

    .line 112
    :cond_8
    :goto_1
    return v2
.end method

.method public static V(D)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmpl-double v0, p0, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-lez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, -0x1

    .line 25
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    int-to-double v0, v0

    .line 34
    mul-double/2addr v0, p0

    .line 35
    const-wide/high16 p0, 0x41f0000000000000L    # 4.294967296E9

    .line 36
    .line 37
    rem-double/2addr v0, p0

    .line 38
    double-to-long p0, v0

    .line 39
    long-to-int p0, p0

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static W(D)D
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    cmpl-double v0, p0, v1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-lez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, -0x1

    .line 28
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    int-to-double v0, v0

    .line 37
    mul-double/2addr v0, p0

    .line 38
    return-wide v0

    .line 39
    :cond_3
    :goto_1
    return-wide p0
.end method

.method public static X(Lcom/google/android/gms/internal/measurement/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->g:Lcom/google/android/gms/internal/measurement/l;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/l;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->f:Lcom/google/android/gms/internal/measurement/r;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/r;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/k;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, Lcom/google/android/gms/internal/measurement/k;

    .line 27
    .line 28
    invoke-static {p0}, Lj0/o;->Y(Lcom/google/android/gms/internal/measurement/k;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/d;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    check-cast p0, Lcom/google/android/gms/internal/measurement/d;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->m()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v1, v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->m()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge v1, v2, :cond_4

    .line 56
    .line 57
    add-int/lit8 v2, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/d;->n(I)Lcom/google/android/gms/internal/measurement/n;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lj0/o;->X(Lcom/google/android/gms/internal/measurement/n;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    move v1, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x15

    .line 87
    .line 88
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string v0, "Out of bounds index: "

    .line 92
    .line 93
    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/consent_sdk/h6;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_5
    return-object v0

    .line 102
    :cond_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Double;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_7
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/n;->zzc()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static Y(Lcom/google/android/gms/internal/measurement/k;)Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k;->w:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/k;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lj0/o;->X(Lcom/google/android/gms/internal/measurement/n;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method public static Z(Landroidx/fragment/app/c1;)V
    .locals 5

    .line 1
    const-string v0, "runtime.counter"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/c1;->W(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    add-double/2addr v1, v3

    .line 18
    invoke-static {v1, v2}, Lj0/o;->V(D)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0xf4240

    .line 23
    .line 24
    .line 25
    if-gt v1, v2, :cond_0

    .line 26
    .line 27
    int-to-double v1, v1

    .line 28
    new-instance v3, Lcom/google/android/gms/internal/measurement/g;

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/c1;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "Instructions allowed exceeded"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static final a(JJ)J
    .locals 5

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long/2addr p0, p2

    .line 30
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/r4;->c(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_2
    :goto_0
    return-wide p2

    .line 36
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 37
    .line 38
    if-gez v2, :cond_4

    .line 39
    .line 40
    cmp-long v0, p2, v0

    .line 41
    .line 42
    if-gez v0, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    xor-long/2addr p2, p0

    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    cmp-long p2, p2, v0

    .line 49
    .line 50
    if-ltz p2, :cond_5

    .line 51
    .line 52
    :goto_2
    return-wide p0

    .line 53
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    return-wide p0
.end method

.method public static final b(Ljc/r;Lxb/a;Lpb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ljc/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljc/p;

    .line 7
    .line 8
    iget v1, v0, Ljc/p;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljc/p;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljc/p;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lpb/c;-><init>(Lnb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljc/p;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lob/a;->w:Lob/a;

    .line 28
    .line 29
    iget v2, v0, Ljc/p;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ljc/p;->w:Lxb/a;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lnb/c;->getContext()Lnb/h;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v2, Lhc/t;->x:Lhc/t;

    .line 60
    .line 61
    invoke-interface {p2, v2}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, p0, :cond_4

    .line 66
    .line 67
    :try_start_1
    iput-object p1, v0, Ljc/p;->w:Lxb/a;

    .line 68
    .line 69
    iput v3, v0, Ljc/p;->y:I

    .line 70
    .line 71
    new-instance p2, Lhc/h;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/k4;->i(Lnb/c;)Lnb/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p2, v3, v0}, Lhc/h;-><init>(ILnb/c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lhc/h;->s()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Le5/a;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v0, p2, v2}, Le5/a;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    check-cast p0, Ljc/q;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljc/q;->d0(Le5/a;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lhc/h;->r()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    if-ne p0, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    :goto_1
    invoke-interface {p1}, Lxb/a;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p0, Ljb/r;->a:Ljb/r;

    .line 105
    .line 106
    return-object p0

    .line 107
    :goto_2
    invoke-interface {p1}, Lxb/a;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public static c(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static d(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static e(IIILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, " is out of range of ["

    .line 4
    .line 5
    if-lt p0, p1, :cond_1

    .line 6
    .line 7
    if-gt p0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, "] (too high)"

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, "] (too low)"

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static g(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static final l(J)J
    .locals 3

    .line 1
    sget-object v0, Lgc/a;->x:Lf7/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lgc/b;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static n(Ljava/util/Map;)Ld5/z;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "json"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "duration"

    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    instance-of v4, v3, Ljava/lang/Number;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    const-string v4, "startTime"

    .line 35
    .line 36
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v7, v6, Ljava/lang/Number;

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    check-cast v6, Ljava/lang/Number;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v6, 0x0

    .line 48
    :goto_2
    if-eqz v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v6, 0x0

    .line 60
    :goto_3
    const-string v7, "endTime"

    .line 61
    .line 62
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    instance-of v9, v8, Ljava/lang/Number;

    .line 67
    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    check-cast v8, Ljava/lang/Number;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v8, 0x0

    .line 74
    :goto_4
    if-eqz v8, :cond_5

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/4 v8, 0x0

    .line 86
    :goto_5
    const-string v9, "walkTime"

    .line 87
    .line 88
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    instance-of v10, v9, Ljava/lang/Number;

    .line 93
    .line 94
    if-eqz v10, :cond_6

    .line 95
    .line 96
    check-cast v9, Ljava/lang/Number;

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/4 v9, 0x0

    .line 100
    :goto_6
    if-eqz v9, :cond_7

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    const/4 v9, 0x0

    .line 112
    :goto_7
    const-string v10, "transitTime"

    .line 113
    .line 114
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    instance-of v11, v10, Ljava/lang/Number;

    .line 119
    .line 120
    if-eqz v11, :cond_8

    .line 121
    .line 122
    check-cast v10, Ljava/lang/Number;

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_8
    const/4 v10, 0x0

    .line 126
    :goto_8
    if-eqz v10, :cond_9

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    goto :goto_9

    .line 137
    :cond_9
    const/4 v10, 0x0

    .line 138
    :goto_9
    const-string v11, "waitingTime"

    .line 139
    .line 140
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    instance-of v12, v11, Ljava/lang/Number;

    .line 145
    .line 146
    if-eqz v12, :cond_a

    .line 147
    .line 148
    check-cast v11, Ljava/lang/Number;

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_a
    const/4 v11, 0x0

    .line 152
    :goto_a
    if-eqz v11, :cond_b

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    goto :goto_b

    .line 163
    :cond_b
    const/4 v11, 0x0

    .line 164
    :goto_b
    const-string v12, "walkDistance"

    .line 165
    .line 166
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    instance-of v13, v12, Ljava/lang/Number;

    .line 171
    .line 172
    if-eqz v13, :cond_c

    .line 173
    .line 174
    check-cast v12, Ljava/lang/Number;

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_c
    const/4 v12, 0x0

    .line 178
    :goto_c
    if-eqz v12, :cond_d

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    goto :goto_d

    .line 189
    :cond_d
    const/4 v12, 0x0

    .line 190
    :goto_d
    const-string v13, "walkLimitExceeded"

    .line 191
    .line 192
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    instance-of v14, v13, Ljava/lang/Boolean;

    .line 197
    .line 198
    if-eqz v14, :cond_e

    .line 199
    .line 200
    check-cast v13, Ljava/lang/Boolean;

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_e
    const/4 v13, 0x0

    .line 204
    :goto_e
    const-string v14, "generalizedCost"

    .line 205
    .line 206
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    instance-of v5, v15, Ljava/lang/Number;

    .line 211
    .line 212
    if-eqz v5, :cond_f

    .line 213
    .line 214
    check-cast v15, Ljava/lang/Number;

    .line 215
    .line 216
    goto :goto_f

    .line 217
    :cond_f
    const/4 v15, 0x0

    .line 218
    :goto_f
    if-eqz v15, :cond_10

    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v16

    .line 224
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_10

    .line 229
    :cond_10
    const/4 v5, 0x0

    .line 230
    :goto_10
    const-string v15, "elevationLost"

    .line 231
    .line 232
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    move-object/from16 v16, v5

    .line 237
    .line 238
    instance-of v5, v15, Ljava/lang/Number;

    .line 239
    .line 240
    if-eqz v5, :cond_11

    .line 241
    .line 242
    check-cast v15, Ljava/lang/Number;

    .line 243
    .line 244
    goto :goto_11

    .line 245
    :cond_11
    const/4 v15, 0x0

    .line 246
    :goto_11
    if-eqz v15, :cond_12

    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    goto :goto_12

    .line 257
    :cond_12
    const/4 v5, 0x0

    .line 258
    :goto_12
    const-string v15, "elevationGained"

    .line 259
    .line 260
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    move-object/from16 v17, v5

    .line 265
    .line 266
    instance-of v5, v15, Ljava/lang/Number;

    .line 267
    .line 268
    if-eqz v5, :cond_13

    .line 269
    .line 270
    check-cast v15, Ljava/lang/Number;

    .line 271
    .line 272
    goto :goto_13

    .line 273
    :cond_13
    const/4 v15, 0x0

    .line 274
    :goto_13
    if-eqz v15, :cond_14

    .line 275
    .line 276
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 277
    .line 278
    .line 279
    move-result-wide v18

    .line 280
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    goto :goto_14

    .line 285
    :cond_14
    const/4 v5, 0x0

    .line 286
    :goto_14
    const-string v15, "transfers"

    .line 287
    .line 288
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    move-object/from16 v18, v5

    .line 293
    .line 294
    instance-of v5, v15, Ljava/lang/Number;

    .line 295
    .line 296
    if-eqz v5, :cond_15

    .line 297
    .line 298
    check-cast v15, Ljava/lang/Number;

    .line 299
    .line 300
    goto :goto_15

    .line 301
    :cond_15
    const/4 v15, 0x0

    .line 302
    :goto_15
    if-eqz v15, :cond_16

    .line 303
    .line 304
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    goto :goto_16

    .line 313
    :cond_16
    const/4 v5, 0x0

    .line 314
    :goto_16
    const-string v15, "fare"

    .line 315
    .line 316
    move-object/from16 v19, v5

    .line 317
    .line 318
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move-object/from16 v20, v13

    .line 323
    .line 324
    instance-of v13, v5, Ljava/util/Map;

    .line 325
    .line 326
    if-eqz v13, :cond_17

    .line 327
    .line 328
    check-cast v5, Ljava/util/Map;

    .line 329
    .line 330
    goto :goto_17

    .line 331
    :cond_17
    const/4 v5, 0x0

    .line 332
    :goto_17
    if-eqz v5, :cond_3a

    .line 333
    .line 334
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    instance-of v13, v15, Ljava/util/Map;

    .line 339
    .line 340
    if-eqz v13, :cond_18

    .line 341
    .line 342
    check-cast v15, Ljava/util/Map;

    .line 343
    .line 344
    goto :goto_18

    .line 345
    :cond_18
    const/4 v15, 0x0

    .line 346
    :goto_18
    const-string v13, "cents"

    .line 347
    .line 348
    move-object/from16 v21, v12

    .line 349
    .line 350
    const-string v12, "symbol"

    .line 351
    .line 352
    move-object/from16 v22, v11

    .line 353
    .line 354
    const-string v11, "currencyCode"

    .line 355
    .line 356
    move-object/from16 v23, v10

    .line 357
    .line 358
    const-string v10, "defaultFractionDigits"

    .line 359
    .line 360
    move-object/from16 v24, v9

    .line 361
    .line 362
    const-string v9, "currency"

    .line 363
    .line 364
    if-eqz v15, :cond_22

    .line 365
    .line 366
    move-object/from16 v25, v8

    .line 367
    .line 368
    const-string v8, "property_fare"

    .line 369
    .line 370
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    instance-of v15, v8, Ljava/util/Map;

    .line 375
    .line 376
    if-eqz v15, :cond_19

    .line 377
    .line 378
    check-cast v8, Ljava/util/Map;

    .line 379
    .line 380
    goto :goto_19

    .line 381
    :cond_19
    const/4 v8, 0x0

    .line 382
    :goto_19
    if-eqz v8, :cond_21

    .line 383
    .line 384
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    move-object/from16 v26, v6

    .line 389
    .line 390
    instance-of v6, v15, Ljava/util/Map;

    .line 391
    .line 392
    if-eqz v6, :cond_1a

    .line 393
    .line 394
    check-cast v15, Ljava/util/Map;

    .line 395
    .line 396
    goto :goto_1a

    .line 397
    :cond_1a
    const/4 v15, 0x0

    .line 398
    :goto_1a
    if-eqz v15, :cond_1f

    .line 399
    .line 400
    new-instance v6, Ld5/q;

    .line 401
    .line 402
    move-object/from16 v27, v3

    .line 403
    .line 404
    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object/from16 v28, v2

    .line 409
    .line 410
    instance-of v2, v3, Ljava/lang/Number;

    .line 411
    .line 412
    if-eqz v2, :cond_1b

    .line 413
    .line 414
    check-cast v3, Ljava/lang/Number;

    .line 415
    .line 416
    goto :goto_1b

    .line 417
    :cond_1b
    const/4 v3, 0x0

    .line 418
    :goto_1b
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object/from16 v29, v14

    .line 423
    .line 424
    instance-of v14, v2, Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v14, :cond_1c

    .line 427
    .line 428
    check-cast v2, Ljava/lang/String;

    .line 429
    .line 430
    goto :goto_1c

    .line 431
    :cond_1c
    const/4 v2, 0x0

    .line 432
    :goto_1c
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    move-object/from16 v30, v7

    .line 437
    .line 438
    instance-of v7, v14, Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v7, :cond_1d

    .line 441
    .line 442
    check-cast v14, Ljava/lang/String;

    .line 443
    .line 444
    goto :goto_1d

    .line 445
    :cond_1d
    const/4 v14, 0x0

    .line 446
    :goto_1d
    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    instance-of v15, v7, Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v15, :cond_1e

    .line 453
    .line 454
    check-cast v7, Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_1e

    .line 457
    :cond_1e
    const/4 v7, 0x0

    .line 458
    :goto_1e
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v3, v6, Ld5/q;->a:Ljava/lang/Number;

    .line 462
    .line 463
    iput-object v2, v6, Ld5/q;->b:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v14, v6, Ld5/q;->c:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v7, v6, Ld5/q;->d:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_1f

    .line 470
    :cond_1f
    move-object/from16 v28, v2

    .line 471
    .line 472
    move-object/from16 v27, v3

    .line 473
    .line 474
    move-object/from16 v30, v7

    .line 475
    .line 476
    move-object/from16 v29, v14

    .line 477
    .line 478
    const/4 v6, 0x0

    .line 479
    :goto_1f
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    instance-of v3, v2, Ljava/lang/Number;

    .line 484
    .line 485
    if-eqz v3, :cond_20

    .line 486
    .line 487
    check-cast v2, Ljava/lang/Number;

    .line 488
    .line 489
    goto :goto_20

    .line 490
    :cond_20
    const/4 v2, 0x0

    .line 491
    :goto_20
    new-instance v3, Ld5/r;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v6, v3, Ld5/r;->a:Ld5/q;

    .line 497
    .line 498
    iput-object v2, v3, Ld5/r;->b:Ljava/lang/Number;

    .line 499
    .line 500
    goto :goto_21

    .line 501
    :cond_21
    move-object/from16 v28, v2

    .line 502
    .line 503
    move-object/from16 v27, v3

    .line 504
    .line 505
    move-object/from16 v26, v6

    .line 506
    .line 507
    move-object/from16 v30, v7

    .line 508
    .line 509
    move-object/from16 v29, v14

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    :goto_21
    new-instance v2, Ld5/p;

    .line 513
    .line 514
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v3, v2, Ld5/p;->a:Ld5/r;

    .line 518
    .line 519
    goto :goto_22

    .line 520
    :cond_22
    move-object/from16 v28, v2

    .line 521
    .line 522
    move-object/from16 v27, v3

    .line 523
    .line 524
    move-object/from16 v26, v6

    .line 525
    .line 526
    move-object/from16 v30, v7

    .line 527
    .line 528
    move-object/from16 v25, v8

    .line 529
    .line 530
    move-object/from16 v29, v14

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    :goto_22
    const-string v3, "details"

    .line 534
    .line 535
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    instance-of v5, v3, Ljava/util/Map;

    .line 540
    .line 541
    if-eqz v5, :cond_23

    .line 542
    .line 543
    check-cast v3, Ljava/util/Map;

    .line 544
    .line 545
    goto :goto_23

    .line 546
    :cond_23
    const/4 v3, 0x0

    .line 547
    :goto_23
    if-eqz v3, :cond_39

    .line 548
    .line 549
    const-string v5, "property_fare_details"

    .line 550
    .line 551
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    instance-of v5, v3, Ljava/util/List;

    .line 556
    .line 557
    if-eqz v5, :cond_24

    .line 558
    .line 559
    check-cast v3, Ljava/util/List;

    .line 560
    .line 561
    goto :goto_24

    .line 562
    :cond_24
    const/4 v3, 0x0

    .line 563
    :goto_24
    if-eqz v3, :cond_38

    .line 564
    .line 565
    new-instance v5, Ljava/util/ArrayList;

    .line 566
    .line 567
    const/16 v6, 0xa

    .line 568
    .line 569
    invoke-static {v3, v6}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_37

    .line 585
    .line 586
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Ljava/util/Map;

    .line 591
    .line 592
    invoke-static {v6, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const-string v7, "fareId"

    .line 596
    .line 597
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    instance-of v8, v7, Ljava/util/Map;

    .line 602
    .line 603
    if-eqz v8, :cond_25

    .line 604
    .line 605
    check-cast v7, Ljava/util/Map;

    .line 606
    .line 607
    goto :goto_26

    .line 608
    :cond_25
    const/4 v7, 0x0

    .line 609
    :goto_26
    const-string v8, "id"

    .line 610
    .line 611
    const-string v14, "feedId"

    .line 612
    .line 613
    if-eqz v7, :cond_28

    .line 614
    .line 615
    new-instance v15, Ld5/k;

    .line 616
    .line 617
    move-object/from16 v31, v3

    .line 618
    .line 619
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    move-object/from16 v32, v4

    .line 624
    .line 625
    instance-of v4, v3, Ljava/lang/String;

    .line 626
    .line 627
    if-eqz v4, :cond_26

    .line 628
    .line 629
    check-cast v3, Ljava/lang/String;

    .line 630
    .line 631
    goto :goto_27

    .line 632
    :cond_26
    const/4 v3, 0x0

    .line 633
    :goto_27
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    instance-of v7, v4, Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v7, :cond_27

    .line 640
    .line 641
    check-cast v4, Ljava/lang/String;

    .line 642
    .line 643
    goto :goto_28

    .line 644
    :cond_27
    const/4 v4, 0x0

    .line 645
    :goto_28
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v3, v15, Ld5/k;->a:Ljava/lang/String;

    .line 649
    .line 650
    iput-object v4, v15, Ld5/k;->b:Ljava/lang/String;

    .line 651
    .line 652
    goto :goto_29

    .line 653
    :cond_28
    move-object/from16 v31, v3

    .line 654
    .line 655
    move-object/from16 v32, v4

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    :goto_29
    const-string v3, "price"

    .line 659
    .line 660
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    instance-of v4, v3, Ljava/util/Map;

    .line 665
    .line 666
    if-eqz v4, :cond_29

    .line 667
    .line 668
    check-cast v3, Ljava/util/Map;

    .line 669
    .line 670
    goto :goto_2a

    .line 671
    :cond_29
    const/4 v3, 0x0

    .line 672
    :goto_2a
    if-eqz v3, :cond_31

    .line 673
    .line 674
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    instance-of v7, v4, Ljava/util/Map;

    .line 679
    .line 680
    if-eqz v7, :cond_2a

    .line 681
    .line 682
    check-cast v4, Ljava/util/Map;

    .line 683
    .line 684
    goto :goto_2b

    .line 685
    :cond_2a
    const/4 v4, 0x0

    .line 686
    :goto_2b
    if-eqz v4, :cond_2f

    .line 687
    .line 688
    new-instance v7, Ld5/m;

    .line 689
    .line 690
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    move-object/from16 v33, v10

    .line 695
    .line 696
    instance-of v10, v0, Ljava/lang/Number;

    .line 697
    .line 698
    if-eqz v10, :cond_2b

    .line 699
    .line 700
    check-cast v0, Ljava/lang/Number;

    .line 701
    .line 702
    goto :goto_2c

    .line 703
    :cond_2b
    const/4 v0, 0x0

    .line 704
    :goto_2c
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    move-object/from16 v34, v11

    .line 709
    .line 710
    instance-of v11, v10, Ljava/lang/String;

    .line 711
    .line 712
    if-eqz v11, :cond_2c

    .line 713
    .line 714
    check-cast v10, Ljava/lang/String;

    .line 715
    .line 716
    goto :goto_2d

    .line 717
    :cond_2c
    const/4 v10, 0x0

    .line 718
    :goto_2d
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    move-object/from16 v35, v12

    .line 723
    .line 724
    instance-of v12, v11, Ljava/lang/String;

    .line 725
    .line 726
    if-eqz v12, :cond_2d

    .line 727
    .line 728
    check-cast v11, Ljava/lang/String;

    .line 729
    .line 730
    goto :goto_2e

    .line 731
    :cond_2d
    const/4 v11, 0x0

    .line 732
    :goto_2e
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    instance-of v12, v4, Ljava/lang/String;

    .line 737
    .line 738
    if-eqz v12, :cond_2e

    .line 739
    .line 740
    check-cast v4, Ljava/lang/String;

    .line 741
    .line 742
    goto :goto_2f

    .line 743
    :cond_2e
    const/4 v4, 0x0

    .line 744
    :goto_2f
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 745
    .line 746
    .line 747
    iput-object v0, v7, Ld5/m;->a:Ljava/lang/Number;

    .line 748
    .line 749
    iput-object v10, v7, Ld5/m;->b:Ljava/lang/String;

    .line 750
    .line 751
    iput-object v11, v7, Ld5/m;->c:Ljava/lang/String;

    .line 752
    .line 753
    iput-object v4, v7, Ld5/m;->d:Ljava/lang/String;

    .line 754
    .line 755
    goto :goto_30

    .line 756
    :cond_2f
    move-object/from16 v33, v10

    .line 757
    .line 758
    move-object/from16 v34, v11

    .line 759
    .line 760
    move-object/from16 v35, v12

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    :goto_30
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    instance-of v3, v0, Ljava/lang/Number;

    .line 768
    .line 769
    if-eqz v3, :cond_30

    .line 770
    .line 771
    check-cast v0, Ljava/lang/Number;

    .line 772
    .line 773
    goto :goto_31

    .line 774
    :cond_30
    const/4 v0, 0x0

    .line 775
    :goto_31
    new-instance v3, Ld5/n;

    .line 776
    .line 777
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 778
    .line 779
    .line 780
    iput-object v7, v3, Ld5/n;->a:Ld5/m;

    .line 781
    .line 782
    iput-object v0, v3, Ld5/n;->b:Ljava/lang/Number;

    .line 783
    .line 784
    goto :goto_32

    .line 785
    :cond_31
    move-object/from16 v33, v10

    .line 786
    .line 787
    move-object/from16 v34, v11

    .line 788
    .line 789
    move-object/from16 v35, v12

    .line 790
    .line 791
    const/4 v3, 0x0

    .line 792
    :goto_32
    const-string v0, "routes"

    .line 793
    .line 794
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    instance-of v4, v0, Ljava/util/List;

    .line 799
    .line 800
    if-eqz v4, :cond_32

    .line 801
    .line 802
    check-cast v0, Ljava/util/List;

    .line 803
    .line 804
    goto :goto_33

    .line 805
    :cond_32
    const/4 v0, 0x0

    .line 806
    :goto_33
    if-eqz v0, :cond_35

    .line 807
    .line 808
    new-instance v4, Ljava/util/ArrayList;

    .line 809
    .line 810
    const/16 v6, 0xa

    .line 811
    .line 812
    invoke-static {v0, v6}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-eqz v6, :cond_36

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    check-cast v6, Ljava/util/Map;

    .line 834
    .line 835
    invoke-static {v6, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    new-instance v7, Ld5/o;

    .line 839
    .line 840
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    instance-of v11, v10, Ljava/lang/String;

    .line 845
    .line 846
    if-eqz v11, :cond_33

    .line 847
    .line 848
    check-cast v10, Ljava/lang/String;

    .line 849
    .line 850
    goto :goto_35

    .line 851
    :cond_33
    const/4 v10, 0x0

    .line 852
    :goto_35
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    instance-of v11, v6, Ljava/lang/String;

    .line 857
    .line 858
    if-eqz v11, :cond_34

    .line 859
    .line 860
    check-cast v6, Ljava/lang/String;

    .line 861
    .line 862
    goto :goto_36

    .line 863
    :cond_34
    const/4 v6, 0x0

    .line 864
    :goto_36
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 865
    .line 866
    .line 867
    iput-object v10, v7, Ld5/o;->a:Ljava/lang/String;

    .line 868
    .line 869
    iput-object v6, v7, Ld5/o;->b:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    goto :goto_34

    .line 875
    :cond_35
    const/4 v4, 0x0

    .line 876
    :cond_36
    new-instance v0, Ld5/l;

    .line 877
    .line 878
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-object v15, v0, Ld5/l;->a:Ld5/k;

    .line 882
    .line 883
    iput-object v3, v0, Ld5/l;->b:Ld5/n;

    .line 884
    .line 885
    iput-object v4, v0, Ld5/l;->c:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-object/from16 v0, p0

    .line 891
    .line 892
    move-object/from16 v3, v31

    .line 893
    .line 894
    move-object/from16 v4, v32

    .line 895
    .line 896
    move-object/from16 v10, v33

    .line 897
    .line 898
    move-object/from16 v11, v34

    .line 899
    .line 900
    move-object/from16 v12, v35

    .line 901
    .line 902
    goto/16 :goto_25

    .line 903
    .line 904
    :cond_37
    :goto_37
    move-object/from16 v32, v4

    .line 905
    .line 906
    goto :goto_38

    .line 907
    :cond_38
    const/4 v5, 0x0

    .line 908
    goto :goto_37

    .line 909
    :goto_38
    new-instance v0, Ld5/j;

    .line 910
    .line 911
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 912
    .line 913
    .line 914
    iput-object v5, v0, Ld5/j;->a:Ljava/util/ArrayList;

    .line 915
    .line 916
    goto :goto_39

    .line 917
    :cond_39
    move-object/from16 v32, v4

    .line 918
    .line 919
    const/4 v0, 0x0

    .line 920
    :goto_39
    new-instance v3, Ld5/s;

    .line 921
    .line 922
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 923
    .line 924
    .line 925
    iput-object v2, v3, Ld5/s;->a:Ld5/p;

    .line 926
    .line 927
    iput-object v0, v3, Ld5/s;->b:Ld5/j;

    .line 928
    .line 929
    goto :goto_3a

    .line 930
    :cond_3a
    move-object/from16 v28, v2

    .line 931
    .line 932
    move-object/from16 v27, v3

    .line 933
    .line 934
    move-object/from16 v32, v4

    .line 935
    .line 936
    move-object/from16 v26, v6

    .line 937
    .line 938
    move-object/from16 v30, v7

    .line 939
    .line 940
    move-object/from16 v25, v8

    .line 941
    .line 942
    move-object/from16 v24, v9

    .line 943
    .line 944
    move-object/from16 v23, v10

    .line 945
    .line 946
    move-object/from16 v22, v11

    .line 947
    .line 948
    move-object/from16 v21, v12

    .line 949
    .line 950
    move-object/from16 v29, v14

    .line 951
    .line 952
    const/4 v3, 0x0

    .line 953
    :goto_3a
    const-string v0, "legs"

    .line 954
    .line 955
    move-object/from16 v2, p0

    .line 956
    .line 957
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    instance-of v4, v0, Ljava/util/List;

    .line 962
    .line 963
    if-eqz v4, :cond_3b

    .line 964
    .line 965
    check-cast v0, Ljava/util/List;

    .line 966
    .line 967
    goto :goto_3b

    .line 968
    :cond_3b
    const/4 v0, 0x0

    .line 969
    :goto_3b
    if-eqz v0, :cond_95

    .line 970
    .line 971
    new-instance v4, Ljava/util/ArrayList;

    .line 972
    .line 973
    const/16 v6, 0xa

    .line 974
    .line 975
    invoke-static {v0, v6}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    if-eqz v5, :cond_94

    .line 991
    .line 992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    check-cast v5, Ljava/util/Map;

    .line 997
    .line 998
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v6, v32

    .line 1002
    .line 1003
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    instance-of v8, v7, Ljava/lang/Number;

    .line 1008
    .line 1009
    if-eqz v8, :cond_3c

    .line 1010
    .line 1011
    check-cast v7, Ljava/lang/Number;

    .line 1012
    .line 1013
    :goto_3d
    move-object/from16 v8, v30

    .line 1014
    .line 1015
    goto :goto_3e

    .line 1016
    :cond_3c
    const/4 v7, 0x0

    .line 1017
    goto :goto_3d

    .line 1018
    :goto_3e
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    instance-of v10, v9, Ljava/lang/Number;

    .line 1023
    .line 1024
    if-eqz v10, :cond_3d

    .line 1025
    .line 1026
    check-cast v9, Ljava/lang/Number;

    .line 1027
    .line 1028
    goto :goto_3f

    .line 1029
    :cond_3d
    const/4 v9, 0x0

    .line 1030
    :goto_3f
    const-string v10, "departureDelay"

    .line 1031
    .line 1032
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    instance-of v11, v10, Ljava/lang/Number;

    .line 1037
    .line 1038
    if-eqz v11, :cond_3e

    .line 1039
    .line 1040
    check-cast v10, Ljava/lang/Number;

    .line 1041
    .line 1042
    goto :goto_40

    .line 1043
    :cond_3e
    const/4 v10, 0x0

    .line 1044
    :goto_40
    const-string v11, "arrivalDelay"

    .line 1045
    .line 1046
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    instance-of v12, v11, Ljava/lang/Number;

    .line 1051
    .line 1052
    if-eqz v12, :cond_3f

    .line 1053
    .line 1054
    check-cast v11, Ljava/lang/Number;

    .line 1055
    .line 1056
    goto :goto_41

    .line 1057
    :cond_3f
    const/4 v11, 0x0

    .line 1058
    :goto_41
    const-string v12, "realTime"

    .line 1059
    .line 1060
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    instance-of v13, v12, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    if-eqz v13, :cond_40

    .line 1067
    .line 1068
    check-cast v12, Ljava/lang/Boolean;

    .line 1069
    .line 1070
    goto :goto_42

    .line 1071
    :cond_40
    const/4 v12, 0x0

    .line 1072
    :goto_42
    const-string v13, "isNonExactFrequency"

    .line 1073
    .line 1074
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v13

    .line 1078
    instance-of v14, v13, Ljava/lang/Boolean;

    .line 1079
    .line 1080
    if-eqz v14, :cond_41

    .line 1081
    .line 1082
    check-cast v13, Ljava/lang/Boolean;

    .line 1083
    .line 1084
    goto :goto_43

    .line 1085
    :cond_41
    const/4 v13, 0x0

    .line 1086
    :goto_43
    const-string v14, "headway"

    .line 1087
    .line 1088
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    instance-of v15, v14, Ljava/lang/Number;

    .line 1093
    .line 1094
    if-eqz v15, :cond_42

    .line 1095
    .line 1096
    check-cast v14, Ljava/lang/Number;

    .line 1097
    .line 1098
    goto :goto_44

    .line 1099
    :cond_42
    const/4 v14, 0x0

    .line 1100
    :goto_44
    const-string v15, "distance"

    .line 1101
    .line 1102
    move-object/from16 v30, v0

    .line 1103
    .line 1104
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    move-object/from16 v32, v6

    .line 1109
    .line 1110
    instance-of v6, v0, Ljava/lang/Number;

    .line 1111
    .line 1112
    if-eqz v6, :cond_43

    .line 1113
    .line 1114
    check-cast v0, Ljava/lang/Number;

    .line 1115
    .line 1116
    :goto_45
    move-object/from16 v6, v29

    .line 1117
    .line 1118
    move-object/from16 v29, v8

    .line 1119
    .line 1120
    goto :goto_46

    .line 1121
    :cond_43
    const/4 v0, 0x0

    .line 1122
    goto :goto_45

    .line 1123
    :goto_46
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    move-object/from16 v31, v6

    .line 1128
    .line 1129
    instance-of v6, v8, Ljava/lang/Number;

    .line 1130
    .line 1131
    if-eqz v6, :cond_44

    .line 1132
    .line 1133
    check-cast v8, Ljava/lang/Number;

    .line 1134
    .line 1135
    goto :goto_47

    .line 1136
    :cond_44
    const/4 v8, 0x0

    .line 1137
    :goto_47
    const-string v6, "pathway"

    .line 1138
    .line 1139
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    move-object/from16 v33, v3

    .line 1144
    .line 1145
    instance-of v3, v6, Ljava/lang/Boolean;

    .line 1146
    .line 1147
    if-eqz v3, :cond_45

    .line 1148
    .line 1149
    check-cast v6, Ljava/lang/Boolean;

    .line 1150
    .line 1151
    goto :goto_48

    .line 1152
    :cond_45
    const/4 v6, 0x0

    .line 1153
    :goto_48
    const-string v3, "mode"

    .line 1154
    .line 1155
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    instance-of v2, v3, Ljava/lang/String;

    .line 1160
    .line 1161
    if-eqz v2, :cond_46

    .line 1162
    .line 1163
    check-cast v3, Ljava/lang/String;

    .line 1164
    .line 1165
    goto :goto_49

    .line 1166
    :cond_46
    const/4 v3, 0x0

    .line 1167
    :goto_49
    const-string v2, "transitLeg"

    .line 1168
    .line 1169
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    move-object/from16 v34, v4

    .line 1174
    .line 1175
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 1176
    .line 1177
    if-eqz v4, :cond_47

    .line 1178
    .line 1179
    check-cast v2, Ljava/lang/Boolean;

    .line 1180
    .line 1181
    goto :goto_4a

    .line 1182
    :cond_47
    const/4 v2, 0x0

    .line 1183
    :goto_4a
    const-string v4, "route"

    .line 1184
    .line 1185
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    move-object/from16 v35, v2

    .line 1190
    .line 1191
    instance-of v2, v4, Ljava/lang/String;

    .line 1192
    .line 1193
    if-eqz v2, :cond_48

    .line 1194
    .line 1195
    check-cast v4, Ljava/lang/String;

    .line 1196
    .line 1197
    goto :goto_4b

    .line 1198
    :cond_48
    const/4 v4, 0x0

    .line 1199
    :goto_4b
    const-string v2, "agencyName"

    .line 1200
    .line 1201
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    move-object/from16 v36, v4

    .line 1206
    .line 1207
    instance-of v4, v2, Ljava/lang/String;

    .line 1208
    .line 1209
    if-eqz v4, :cond_49

    .line 1210
    .line 1211
    check-cast v2, Ljava/lang/String;

    .line 1212
    .line 1213
    goto :goto_4c

    .line 1214
    :cond_49
    const/4 v2, 0x0

    .line 1215
    :goto_4c
    const-string v4, "agencyUrl"

    .line 1216
    .line 1217
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    move-object/from16 v37, v2

    .line 1222
    .line 1223
    instance-of v2, v4, Ljava/lang/String;

    .line 1224
    .line 1225
    if-eqz v2, :cond_4a

    .line 1226
    .line 1227
    check-cast v4, Ljava/lang/String;

    .line 1228
    .line 1229
    goto :goto_4d

    .line 1230
    :cond_4a
    const/4 v4, 0x0

    .line 1231
    :goto_4d
    const-string v2, "agencyBrandingUrl"

    .line 1232
    .line 1233
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    move-object/from16 v38, v4

    .line 1238
    .line 1239
    instance-of v4, v2, Ljava/lang/String;

    .line 1240
    .line 1241
    if-eqz v4, :cond_4b

    .line 1242
    .line 1243
    check-cast v2, Ljava/lang/String;

    .line 1244
    .line 1245
    goto :goto_4e

    .line 1246
    :cond_4b
    const/4 v2, 0x0

    .line 1247
    :goto_4e
    const-string v4, "agencyTimeZoneOffset"

    .line 1248
    .line 1249
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    move-object/from16 v39, v2

    .line 1254
    .line 1255
    instance-of v2, v4, Ljava/lang/Number;

    .line 1256
    .line 1257
    if-eqz v2, :cond_4c

    .line 1258
    .line 1259
    check-cast v4, Ljava/lang/Number;

    .line 1260
    .line 1261
    goto :goto_4f

    .line 1262
    :cond_4c
    const/4 v4, 0x0

    .line 1263
    :goto_4f
    const-string v2, "routeColor"

    .line 1264
    .line 1265
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    move-object/from16 v40, v4

    .line 1270
    .line 1271
    instance-of v4, v2, Ljava/lang/String;

    .line 1272
    .line 1273
    if-eqz v4, :cond_4d

    .line 1274
    .line 1275
    check-cast v2, Ljava/lang/String;

    .line 1276
    .line 1277
    goto :goto_50

    .line 1278
    :cond_4d
    const/4 v2, 0x0

    .line 1279
    :goto_50
    const-string v4, "routeType"

    .line 1280
    .line 1281
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    move-object/from16 v41, v2

    .line 1286
    .line 1287
    instance-of v2, v4, Ljava/lang/Number;

    .line 1288
    .line 1289
    if-eqz v2, :cond_4e

    .line 1290
    .line 1291
    check-cast v4, Ljava/lang/Number;

    .line 1292
    .line 1293
    goto :goto_51

    .line 1294
    :cond_4e
    const/4 v4, 0x0

    .line 1295
    :goto_51
    const-string v2, "routeId"

    .line 1296
    .line 1297
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    move-object/from16 v42, v4

    .line 1302
    .line 1303
    instance-of v4, v2, Ljava/lang/String;

    .line 1304
    .line 1305
    if-eqz v4, :cond_4f

    .line 1306
    .line 1307
    check-cast v2, Ljava/lang/String;

    .line 1308
    .line 1309
    goto :goto_52

    .line 1310
    :cond_4f
    const/4 v2, 0x0

    .line 1311
    :goto_52
    const-string v4, "routeTextColor"

    .line 1312
    .line 1313
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    move-object/from16 v43, v2

    .line 1318
    .line 1319
    instance-of v2, v4, Ljava/lang/String;

    .line 1320
    .line 1321
    if-eqz v2, :cond_50

    .line 1322
    .line 1323
    check-cast v4, Ljava/lang/String;

    .line 1324
    .line 1325
    goto :goto_53

    .line 1326
    :cond_50
    const/4 v4, 0x0

    .line 1327
    :goto_53
    const-string v2, "interlineWithPreviousLeg"

    .line 1328
    .line 1329
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    move-object/from16 v44, v4

    .line 1334
    .line 1335
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 1336
    .line 1337
    if-eqz v4, :cond_51

    .line 1338
    .line 1339
    check-cast v2, Ljava/lang/Boolean;

    .line 1340
    .line 1341
    goto :goto_54

    .line 1342
    :cond_51
    const/4 v2, 0x0

    .line 1343
    :goto_54
    const-string v4, "tripShortName"

    .line 1344
    .line 1345
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    move-object/from16 v45, v2

    .line 1350
    .line 1351
    instance-of v2, v4, Ljava/lang/String;

    .line 1352
    .line 1353
    if-eqz v2, :cond_52

    .line 1354
    .line 1355
    check-cast v4, Ljava/lang/String;

    .line 1356
    .line 1357
    goto :goto_55

    .line 1358
    :cond_52
    const/4 v4, 0x0

    .line 1359
    :goto_55
    const-string v2, "tripBlockId"

    .line 1360
    .line 1361
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    move-object/from16 v46, v4

    .line 1366
    .line 1367
    instance-of v4, v2, Ljava/lang/String;

    .line 1368
    .line 1369
    if-eqz v4, :cond_53

    .line 1370
    .line 1371
    check-cast v2, Ljava/lang/String;

    .line 1372
    .line 1373
    goto :goto_56

    .line 1374
    :cond_53
    const/4 v2, 0x0

    .line 1375
    :goto_56
    const-string v4, "headsign"

    .line 1376
    .line 1377
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    move-object/from16 v47, v2

    .line 1382
    .line 1383
    instance-of v2, v4, Ljava/lang/String;

    .line 1384
    .line 1385
    if-eqz v2, :cond_54

    .line 1386
    .line 1387
    check-cast v4, Ljava/lang/String;

    .line 1388
    .line 1389
    goto :goto_57

    .line 1390
    :cond_54
    const/4 v4, 0x0

    .line 1391
    :goto_57
    const-string v2, "agencyId"

    .line 1392
    .line 1393
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    move-object/from16 v48, v4

    .line 1398
    .line 1399
    instance-of v4, v2, Ljava/lang/String;

    .line 1400
    .line 1401
    if-eqz v4, :cond_55

    .line 1402
    .line 1403
    check-cast v2, Ljava/lang/String;

    .line 1404
    .line 1405
    goto :goto_58

    .line 1406
    :cond_55
    const/4 v2, 0x0

    .line 1407
    :goto_58
    const-string v4, "tripId"

    .line 1408
    .line 1409
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    move-object/from16 v49, v2

    .line 1414
    .line 1415
    instance-of v2, v4, Ljava/lang/String;

    .line 1416
    .line 1417
    if-eqz v2, :cond_56

    .line 1418
    .line 1419
    check-cast v4, Ljava/lang/String;

    .line 1420
    .line 1421
    goto :goto_59

    .line 1422
    :cond_56
    const/4 v4, 0x0

    .line 1423
    :goto_59
    const-string v2, "serviceDate"

    .line 1424
    .line 1425
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    move-object/from16 v50, v4

    .line 1430
    .line 1431
    instance-of v4, v2, Ljava/lang/String;

    .line 1432
    .line 1433
    if-eqz v4, :cond_57

    .line 1434
    .line 1435
    check-cast v2, Ljava/lang/String;

    .line 1436
    .line 1437
    goto :goto_5a

    .line 1438
    :cond_57
    const/4 v2, 0x0

    .line 1439
    :goto_5a
    const-string v4, "routeBrandingUrl"

    .line 1440
    .line 1441
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    move-object/from16 v51, v2

    .line 1446
    .line 1447
    instance-of v2, v4, Ljava/lang/String;

    .line 1448
    .line 1449
    if-eqz v2, :cond_58

    .line 1450
    .line 1451
    check-cast v4, Ljava/lang/String;

    .line 1452
    .line 1453
    goto :goto_5b

    .line 1454
    :cond_58
    const/4 v4, 0x0

    .line 1455
    :goto_5b
    const-string v2, "from"

    .line 1456
    .line 1457
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    move-object/from16 v52, v4

    .line 1462
    .line 1463
    instance-of v4, v2, Ljava/util/Map;

    .line 1464
    .line 1465
    if-eqz v4, :cond_59

    .line 1466
    .line 1467
    check-cast v2, Ljava/util/Map;

    .line 1468
    .line 1469
    goto :goto_5c

    .line 1470
    :cond_59
    const/4 v2, 0x0

    .line 1471
    :goto_5c
    const-string v4, "name"

    .line 1472
    .line 1473
    move-object/from16 v53, v3

    .line 1474
    .line 1475
    const-string v3, "lat"

    .line 1476
    .line 1477
    move-object/from16 v54, v6

    .line 1478
    .line 1479
    const-string v6, "lon"

    .line 1480
    .line 1481
    if-eqz v2, :cond_5d

    .line 1482
    .line 1483
    move-object/from16 v55, v8

    .line 1484
    .line 1485
    new-instance v8, Ld5/c0;

    .line 1486
    .line 1487
    move-object/from16 v56, v0

    .line 1488
    .line 1489
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    move-object/from16 v57, v14

    .line 1494
    .line 1495
    instance-of v14, v0, Ljava/lang/String;

    .line 1496
    .line 1497
    if-eqz v14, :cond_5a

    .line 1498
    .line 1499
    check-cast v0, Ljava/lang/String;

    .line 1500
    .line 1501
    goto :goto_5d

    .line 1502
    :cond_5a
    const/4 v0, 0x0

    .line 1503
    :goto_5d
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v14

    .line 1507
    move-object/from16 v58, v13

    .line 1508
    .line 1509
    instance-of v13, v14, Ljava/lang/Number;

    .line 1510
    .line 1511
    if-eqz v13, :cond_5b

    .line 1512
    .line 1513
    check-cast v14, Ljava/lang/Number;

    .line 1514
    .line 1515
    goto :goto_5e

    .line 1516
    :cond_5b
    const/4 v14, 0x0

    .line 1517
    :goto_5e
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    instance-of v13, v2, Ljava/lang/Number;

    .line 1522
    .line 1523
    if-eqz v13, :cond_5c

    .line 1524
    .line 1525
    check-cast v2, Ljava/lang/Number;

    .line 1526
    .line 1527
    goto :goto_5f

    .line 1528
    :cond_5c
    const/4 v2, 0x0

    .line 1529
    :goto_5f
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1530
    .line 1531
    .line 1532
    iput-object v0, v8, Ld5/c0;->a:Ljava/lang/String;

    .line 1533
    .line 1534
    iput-object v14, v8, Ld5/c0;->b:Ljava/lang/Number;

    .line 1535
    .line 1536
    iput-object v2, v8, Ld5/c0;->c:Ljava/lang/Number;

    .line 1537
    .line 1538
    goto :goto_60

    .line 1539
    :cond_5d
    move-object/from16 v56, v0

    .line 1540
    .line 1541
    move-object/from16 v55, v8

    .line 1542
    .line 1543
    move-object/from16 v58, v13

    .line 1544
    .line 1545
    move-object/from16 v57, v14

    .line 1546
    .line 1547
    const/4 v8, 0x0

    .line 1548
    :goto_60
    const-string v0, "to"

    .line 1549
    .line 1550
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    instance-of v2, v0, Ljava/util/Map;

    .line 1555
    .line 1556
    if-eqz v2, :cond_5e

    .line 1557
    .line 1558
    check-cast v0, Ljava/util/Map;

    .line 1559
    .line 1560
    goto :goto_61

    .line 1561
    :cond_5e
    const/4 v0, 0x0

    .line 1562
    :goto_61
    if-eqz v0, :cond_62

    .line 1563
    .line 1564
    new-instance v2, Ld5/c0;

    .line 1565
    .line 1566
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v13

    .line 1570
    instance-of v14, v13, Ljava/lang/String;

    .line 1571
    .line 1572
    if-eqz v14, :cond_5f

    .line 1573
    .line 1574
    check-cast v13, Ljava/lang/String;

    .line 1575
    .line 1576
    goto :goto_62

    .line 1577
    :cond_5f
    const/4 v13, 0x0

    .line 1578
    :goto_62
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v14

    .line 1582
    move-object/from16 v59, v8

    .line 1583
    .line 1584
    instance-of v8, v14, Ljava/lang/Number;

    .line 1585
    .line 1586
    if-eqz v8, :cond_60

    .line 1587
    .line 1588
    check-cast v14, Ljava/lang/Number;

    .line 1589
    .line 1590
    goto :goto_63

    .line 1591
    :cond_60
    const/4 v14, 0x0

    .line 1592
    :goto_63
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    instance-of v8, v0, Ljava/lang/Number;

    .line 1597
    .line 1598
    if-eqz v8, :cond_61

    .line 1599
    .line 1600
    check-cast v0, Ljava/lang/Number;

    .line 1601
    .line 1602
    goto :goto_64

    .line 1603
    :cond_61
    const/4 v0, 0x0

    .line 1604
    :goto_64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    iput-object v13, v2, Ld5/c0;->a:Ljava/lang/String;

    .line 1608
    .line 1609
    iput-object v14, v2, Ld5/c0;->b:Ljava/lang/Number;

    .line 1610
    .line 1611
    iput-object v0, v2, Ld5/c0;->c:Ljava/lang/Number;

    .line 1612
    .line 1613
    goto :goto_65

    .line 1614
    :cond_62
    move-object/from16 v59, v8

    .line 1615
    .line 1616
    const/4 v2, 0x0

    .line 1617
    :goto_65
    const-string v0, "intermediateStops"

    .line 1618
    .line 1619
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    instance-of v8, v0, Ljava/util/List;

    .line 1624
    .line 1625
    if-eqz v8, :cond_63

    .line 1626
    .line 1627
    check-cast v0, Ljava/util/List;

    .line 1628
    .line 1629
    goto :goto_66

    .line 1630
    :cond_63
    const/4 v0, 0x0

    .line 1631
    :goto_66
    if-eqz v0, :cond_70

    .line 1632
    .line 1633
    new-instance v8, Ljava/util/ArrayList;

    .line 1634
    .line 1635
    const/16 v13, 0xa

    .line 1636
    .line 1637
    invoke-static {v0, v13}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 1638
    .line 1639
    .line 1640
    move-result v14

    .line 1641
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v13

    .line 1652
    if-eqz v13, :cond_6f

    .line 1653
    .line 1654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v13

    .line 1658
    check-cast v13, Ljava/util/Map;

    .line 1659
    .line 1660
    invoke-static {v13, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v14, Ld5/v;

    .line 1664
    .line 1665
    move-object/from16 v60, v0

    .line 1666
    .line 1667
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    move-object/from16 v61, v4

    .line 1672
    .line 1673
    instance-of v4, v0, Ljava/lang/String;

    .line 1674
    .line 1675
    if-eqz v4, :cond_64

    .line 1676
    .line 1677
    check-cast v0, Ljava/lang/String;

    .line 1678
    .line 1679
    goto :goto_68

    .line 1680
    :cond_64
    const/4 v0, 0x0

    .line 1681
    :goto_68
    const-string v4, "stopId"

    .line 1682
    .line 1683
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    move-object/from16 v62, v2

    .line 1688
    .line 1689
    instance-of v2, v4, Ljava/lang/String;

    .line 1690
    .line 1691
    if-eqz v2, :cond_65

    .line 1692
    .line 1693
    check-cast v4, Ljava/lang/String;

    .line 1694
    .line 1695
    goto :goto_69

    .line 1696
    :cond_65
    const/4 v4, 0x0

    .line 1697
    :goto_69
    const-string v2, "stopCode"

    .line 1698
    .line 1699
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    move-object/from16 v63, v12

    .line 1704
    .line 1705
    instance-of v12, v2, Ljava/lang/String;

    .line 1706
    .line 1707
    if-eqz v12, :cond_66

    .line 1708
    .line 1709
    check-cast v2, Ljava/lang/String;

    .line 1710
    .line 1711
    goto :goto_6a

    .line 1712
    :cond_66
    const/4 v2, 0x0

    .line 1713
    :goto_6a
    const-string v12, "platformCode"

    .line 1714
    .line 1715
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v12

    .line 1719
    move-object/from16 v64, v11

    .line 1720
    .line 1721
    instance-of v11, v12, Ljava/lang/String;

    .line 1722
    .line 1723
    if-eqz v11, :cond_67

    .line 1724
    .line 1725
    check-cast v12, Ljava/lang/String;

    .line 1726
    .line 1727
    goto :goto_6b

    .line 1728
    :cond_67
    const/4 v12, 0x0

    .line 1729
    :goto_6b
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v11

    .line 1733
    move-object/from16 v65, v10

    .line 1734
    .line 1735
    instance-of v10, v11, Ljava/lang/Number;

    .line 1736
    .line 1737
    if-eqz v10, :cond_68

    .line 1738
    .line 1739
    check-cast v11, Ljava/lang/Number;

    .line 1740
    .line 1741
    goto :goto_6c

    .line 1742
    :cond_68
    const/4 v11, 0x0

    .line 1743
    :goto_6c
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v10

    .line 1747
    move-object/from16 v66, v9

    .line 1748
    .line 1749
    instance-of v9, v10, Ljava/lang/Number;

    .line 1750
    .line 1751
    if-eqz v9, :cond_69

    .line 1752
    .line 1753
    check-cast v10, Ljava/lang/Number;

    .line 1754
    .line 1755
    goto :goto_6d

    .line 1756
    :cond_69
    const/4 v10, 0x0

    .line 1757
    :goto_6d
    const-string v9, "arrival"

    .line 1758
    .line 1759
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v9

    .line 1763
    move-object/from16 v67, v7

    .line 1764
    .line 1765
    instance-of v7, v9, Ljava/lang/Number;

    .line 1766
    .line 1767
    if-eqz v7, :cond_6a

    .line 1768
    .line 1769
    check-cast v9, Ljava/lang/Number;

    .line 1770
    .line 1771
    goto :goto_6e

    .line 1772
    :cond_6a
    const/4 v9, 0x0

    .line 1773
    :goto_6e
    const-string v7, "departure"

    .line 1774
    .line 1775
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v7

    .line 1779
    move-object/from16 v68, v3

    .line 1780
    .line 1781
    instance-of v3, v7, Ljava/lang/Number;

    .line 1782
    .line 1783
    if-eqz v3, :cond_6b

    .line 1784
    .line 1785
    check-cast v7, Ljava/lang/Number;

    .line 1786
    .line 1787
    goto :goto_6f

    .line 1788
    :cond_6b
    const/4 v7, 0x0

    .line 1789
    :goto_6f
    const-string v3, "zoneId"

    .line 1790
    .line 1791
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    move-object/from16 v69, v6

    .line 1796
    .line 1797
    instance-of v6, v3, Ljava/lang/String;

    .line 1798
    .line 1799
    if-eqz v6, :cond_6c

    .line 1800
    .line 1801
    check-cast v3, Ljava/lang/String;

    .line 1802
    .line 1803
    goto :goto_70

    .line 1804
    :cond_6c
    const/4 v3, 0x0

    .line 1805
    :goto_70
    const-string v6, "stopIndex"

    .line 1806
    .line 1807
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    move-object/from16 v70, v15

    .line 1812
    .line 1813
    instance-of v15, v6, Ljava/lang/Number;

    .line 1814
    .line 1815
    if-eqz v15, :cond_6d

    .line 1816
    .line 1817
    check-cast v6, Ljava/lang/Number;

    .line 1818
    .line 1819
    goto :goto_71

    .line 1820
    :cond_6d
    const/4 v6, 0x0

    .line 1821
    :goto_71
    const-string v15, "stopSequence"

    .line 1822
    .line 1823
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v13

    .line 1827
    instance-of v15, v13, Ljava/lang/Number;

    .line 1828
    .line 1829
    if-eqz v15, :cond_6e

    .line 1830
    .line 1831
    check-cast v13, Ljava/lang/Number;

    .line 1832
    .line 1833
    goto :goto_72

    .line 1834
    :cond_6e
    const/4 v13, 0x0

    .line 1835
    :goto_72
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1836
    .line 1837
    .line 1838
    iput-object v0, v14, Ld5/v;->a:Ljava/lang/String;

    .line 1839
    .line 1840
    iput-object v4, v14, Ld5/v;->b:Ljava/lang/String;

    .line 1841
    .line 1842
    iput-object v2, v14, Ld5/v;->c:Ljava/lang/String;

    .line 1843
    .line 1844
    iput-object v12, v14, Ld5/v;->d:Ljava/lang/String;

    .line 1845
    .line 1846
    iput-object v11, v14, Ld5/v;->e:Ljava/lang/Number;

    .line 1847
    .line 1848
    iput-object v10, v14, Ld5/v;->f:Ljava/lang/Number;

    .line 1849
    .line 1850
    iput-object v9, v14, Ld5/v;->g:Ljava/lang/Number;

    .line 1851
    .line 1852
    iput-object v7, v14, Ld5/v;->h:Ljava/lang/Number;

    .line 1853
    .line 1854
    iput-object v3, v14, Ld5/v;->i:Ljava/lang/String;

    .line 1855
    .line 1856
    iput-object v6, v14, Ld5/v;->j:Ljava/lang/Number;

    .line 1857
    .line 1858
    iput-object v13, v14, Ld5/v;->k:Ljava/lang/Number;

    .line 1859
    .line 1860
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    move-object/from16 v0, v60

    .line 1864
    .line 1865
    move-object/from16 v4, v61

    .line 1866
    .line 1867
    move-object/from16 v2, v62

    .line 1868
    .line 1869
    move-object/from16 v12, v63

    .line 1870
    .line 1871
    move-object/from16 v11, v64

    .line 1872
    .line 1873
    move-object/from16 v10, v65

    .line 1874
    .line 1875
    move-object/from16 v9, v66

    .line 1876
    .line 1877
    move-object/from16 v7, v67

    .line 1878
    .line 1879
    move-object/from16 v3, v68

    .line 1880
    .line 1881
    move-object/from16 v6, v69

    .line 1882
    .line 1883
    move-object/from16 v15, v70

    .line 1884
    .line 1885
    goto/16 :goto_67

    .line 1886
    .line 1887
    :cond_6f
    :goto_73
    move-object/from16 v62, v2

    .line 1888
    .line 1889
    move-object/from16 v68, v3

    .line 1890
    .line 1891
    move-object/from16 v69, v6

    .line 1892
    .line 1893
    move-object/from16 v67, v7

    .line 1894
    .line 1895
    move-object/from16 v66, v9

    .line 1896
    .line 1897
    move-object/from16 v65, v10

    .line 1898
    .line 1899
    move-object/from16 v64, v11

    .line 1900
    .line 1901
    move-object/from16 v63, v12

    .line 1902
    .line 1903
    move-object/from16 v70, v15

    .line 1904
    .line 1905
    goto :goto_74

    .line 1906
    :cond_70
    const/4 v8, 0x0

    .line 1907
    goto :goto_73

    .line 1908
    :goto_74
    const-string v0, "legGeometry"

    .line 1909
    .line 1910
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    instance-of v2, v0, Ljava/util/Map;

    .line 1915
    .line 1916
    if-eqz v2, :cond_71

    .line 1917
    .line 1918
    check-cast v0, Ljava/util/Map;

    .line 1919
    .line 1920
    goto :goto_75

    .line 1921
    :cond_71
    const/4 v0, 0x0

    .line 1922
    :goto_75
    if-eqz v0, :cond_74

    .line 1923
    .line 1924
    new-instance v2, Ld5/u;

    .line 1925
    .line 1926
    const-string v3, "points"

    .line 1927
    .line 1928
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    instance-of v4, v3, Ljava/lang/String;

    .line 1933
    .line 1934
    if-eqz v4, :cond_72

    .line 1935
    .line 1936
    check-cast v3, Ljava/lang/String;

    .line 1937
    .line 1938
    goto :goto_76

    .line 1939
    :cond_72
    const/4 v3, 0x0

    .line 1940
    :goto_76
    const-string v4, "length"

    .line 1941
    .line 1942
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    instance-of v4, v0, Ljava/lang/Number;

    .line 1947
    .line 1948
    if-eqz v4, :cond_73

    .line 1949
    .line 1950
    check-cast v0, Ljava/lang/Number;

    .line 1951
    .line 1952
    goto :goto_77

    .line 1953
    :cond_73
    const/4 v0, 0x0

    .line 1954
    :goto_77
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1955
    .line 1956
    .line 1957
    iput-object v3, v2, Ld5/u;->a:Ljava/lang/String;

    .line 1958
    .line 1959
    iput-object v0, v2, Ld5/u;->b:Ljava/lang/Number;

    .line 1960
    .line 1961
    goto :goto_78

    .line 1962
    :cond_74
    const/4 v2, 0x0

    .line 1963
    :goto_78
    const-string v0, "steps"

    .line 1964
    .line 1965
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    instance-of v3, v0, Ljava/util/List;

    .line 1970
    .line 1971
    if-eqz v3, :cond_75

    .line 1972
    .line 1973
    check-cast v0, Ljava/util/List;

    .line 1974
    .line 1975
    goto :goto_79

    .line 1976
    :cond_75
    const/4 v0, 0x0

    .line 1977
    :goto_79
    if-eqz v0, :cond_7a

    .line 1978
    .line 1979
    new-instance v3, Ljava/util/ArrayList;

    .line 1980
    .line 1981
    const/16 v6, 0xa

    .line 1982
    .line 1983
    invoke-static {v0, v6}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 1984
    .line 1985
    .line 1986
    move-result v4

    .line 1987
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    :goto_7a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v4

    .line 1998
    if-eqz v4, :cond_7b

    .line 1999
    .line 2000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v4

    .line 2004
    check-cast v4, Ljava/util/Map;

    .line 2005
    .line 2006
    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v6, Ld5/y;

    .line 2010
    .line 2011
    move-object/from16 v7, v70

    .line 2012
    .line 2013
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v9

    .line 2017
    instance-of v10, v9, Ljava/lang/Number;

    .line 2018
    .line 2019
    if-eqz v10, :cond_76

    .line 2020
    .line 2021
    check-cast v9, Ljava/lang/Number;

    .line 2022
    .line 2023
    goto :goto_7b

    .line 2024
    :cond_76
    const/4 v9, 0x0

    .line 2025
    :goto_7b
    const-string v10, "streetName"

    .line 2026
    .line 2027
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v10

    .line 2031
    instance-of v11, v10, Ljava/lang/String;

    .line 2032
    .line 2033
    if-eqz v11, :cond_77

    .line 2034
    .line 2035
    check-cast v10, Ljava/lang/String;

    .line 2036
    .line 2037
    :goto_7c
    move-object/from16 v11, v69

    .line 2038
    .line 2039
    goto :goto_7d

    .line 2040
    :cond_77
    const/4 v10, 0x0

    .line 2041
    goto :goto_7c

    .line 2042
    :goto_7d
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v12

    .line 2046
    instance-of v13, v12, Ljava/lang/Number;

    .line 2047
    .line 2048
    if-eqz v13, :cond_78

    .line 2049
    .line 2050
    check-cast v12, Ljava/lang/Number;

    .line 2051
    .line 2052
    :goto_7e
    move-object/from16 v13, v68

    .line 2053
    .line 2054
    goto :goto_7f

    .line 2055
    :cond_78
    const/4 v12, 0x0

    .line 2056
    goto :goto_7e

    .line 2057
    :goto_7f
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    instance-of v14, v4, Ljava/lang/Number;

    .line 2062
    .line 2063
    if-eqz v14, :cond_79

    .line 2064
    .line 2065
    check-cast v4, Ljava/lang/Number;

    .line 2066
    .line 2067
    goto :goto_80

    .line 2068
    :cond_79
    const/4 v4, 0x0

    .line 2069
    :goto_80
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2070
    .line 2071
    .line 2072
    iput-object v9, v6, Ld5/y;->a:Ljava/lang/Number;

    .line 2073
    .line 2074
    iput-object v10, v6, Ld5/y;->b:Ljava/lang/String;

    .line 2075
    .line 2076
    iput-object v12, v6, Ld5/y;->c:Ljava/lang/Number;

    .line 2077
    .line 2078
    iput-object v4, v6, Ld5/y;->d:Ljava/lang/Number;

    .line 2079
    .line 2080
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v70, v7

    .line 2084
    .line 2085
    move-object/from16 v69, v11

    .line 2086
    .line 2087
    move-object/from16 v68, v13

    .line 2088
    .line 2089
    goto :goto_7a

    .line 2090
    :cond_7a
    const/4 v3, 0x0

    .line 2091
    :cond_7b
    const-string v0, "alerts"

    .line 2092
    .line 2093
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    instance-of v4, v0, Ljava/util/List;

    .line 2098
    .line 2099
    if-eqz v4, :cond_7c

    .line 2100
    .line 2101
    check-cast v0, Ljava/util/List;

    .line 2102
    .line 2103
    goto :goto_81

    .line 2104
    :cond_7c
    const/4 v0, 0x0

    .line 2105
    :goto_81
    if-eqz v0, :cond_80

    .line 2106
    .line 2107
    new-instance v4, Ljava/util/ArrayList;

    .line 2108
    .line 2109
    const/16 v6, 0xa

    .line 2110
    .line 2111
    invoke-static {v0, v6}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 2112
    .line 2113
    .line 2114
    move-result v7

    .line 2115
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2116
    .line 2117
    .line 2118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    :goto_82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2123
    .line 2124
    .line 2125
    move-result v6

    .line 2126
    if-eqz v6, :cond_81

    .line 2127
    .line 2128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v6

    .line 2132
    check-cast v6, Ljava/util/Map;

    .line 2133
    .line 2134
    invoke-static {v6, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v7, Ld5/i;

    .line 2138
    .line 2139
    const-string v9, "alertHeaderText"

    .line 2140
    .line 2141
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v9

    .line 2145
    instance-of v10, v9, Ljava/lang/String;

    .line 2146
    .line 2147
    if-eqz v10, :cond_7d

    .line 2148
    .line 2149
    check-cast v9, Ljava/lang/String;

    .line 2150
    .line 2151
    goto :goto_83

    .line 2152
    :cond_7d
    const/4 v9, 0x0

    .line 2153
    :goto_83
    const-string v10, "alertDescriptionText"

    .line 2154
    .line 2155
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v10

    .line 2159
    instance-of v11, v10, Ljava/lang/String;

    .line 2160
    .line 2161
    if-eqz v11, :cond_7e

    .line 2162
    .line 2163
    check-cast v10, Ljava/lang/String;

    .line 2164
    .line 2165
    goto :goto_84

    .line 2166
    :cond_7e
    const/4 v10, 0x0

    .line 2167
    :goto_84
    const-string v11, "alertUrl"

    .line 2168
    .line 2169
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v6

    .line 2173
    instance-of v11, v6, Ljava/lang/String;

    .line 2174
    .line 2175
    if-eqz v11, :cond_7f

    .line 2176
    .line 2177
    check-cast v6, Ljava/lang/String;

    .line 2178
    .line 2179
    goto :goto_85

    .line 2180
    :cond_7f
    const/4 v6, 0x0

    .line 2181
    :goto_85
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2182
    .line 2183
    .line 2184
    iput-object v9, v7, Ld5/i;->a:Ljava/lang/String;

    .line 2185
    .line 2186
    iput-object v10, v7, Ld5/i;->b:Ljava/lang/String;

    .line 2187
    .line 2188
    iput-object v6, v7, Ld5/i;->c:Ljava/lang/String;

    .line 2189
    .line 2190
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    goto :goto_82

    .line 2194
    :cond_80
    const/4 v4, 0x0

    .line 2195
    :cond_81
    const-string v0, "routeShortName"

    .line 2196
    .line 2197
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    instance-of v6, v0, Ljava/lang/String;

    .line 2202
    .line 2203
    if-eqz v6, :cond_82

    .line 2204
    .line 2205
    check-cast v0, Ljava/lang/String;

    .line 2206
    .line 2207
    goto :goto_86

    .line 2208
    :cond_82
    const/4 v0, 0x0

    .line 2209
    :goto_86
    const-string v6, "routeLongName"

    .line 2210
    .line 2211
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v6

    .line 2215
    instance-of v7, v6, Ljava/lang/String;

    .line 2216
    .line 2217
    if-eqz v7, :cond_83

    .line 2218
    .line 2219
    check-cast v6, Ljava/lang/String;

    .line 2220
    .line 2221
    goto :goto_87

    .line 2222
    :cond_83
    const/4 v6, 0x0

    .line 2223
    :goto_87
    const-string v7, "boardRule"

    .line 2224
    .line 2225
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v7

    .line 2229
    instance-of v9, v7, Ljava/lang/String;

    .line 2230
    .line 2231
    if-eqz v9, :cond_84

    .line 2232
    .line 2233
    check-cast v7, Ljava/lang/String;

    .line 2234
    .line 2235
    goto :goto_88

    .line 2236
    :cond_84
    const/4 v7, 0x0

    .line 2237
    :goto_88
    const-string v9, "alightRule"

    .line 2238
    .line 2239
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v9

    .line 2243
    instance-of v10, v9, Ljava/lang/String;

    .line 2244
    .line 2245
    if-eqz v10, :cond_85

    .line 2246
    .line 2247
    check-cast v9, Ljava/lang/String;

    .line 2248
    .line 2249
    goto :goto_89

    .line 2250
    :cond_85
    const/4 v9, 0x0

    .line 2251
    :goto_89
    const-string v10, "pickupBookingInfo"

    .line 2252
    .line 2253
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v10

    .line 2257
    instance-of v11, v10, Ljava/util/Map;

    .line 2258
    .line 2259
    if-eqz v11, :cond_86

    .line 2260
    .line 2261
    check-cast v10, Ljava/util/Map;

    .line 2262
    .line 2263
    goto :goto_8a

    .line 2264
    :cond_86
    const/4 v10, 0x0

    .line 2265
    :goto_8a
    const-string v11, "bookingMethods"

    .line 2266
    .line 2267
    const-string v12, "contactInfo"

    .line 2268
    .line 2269
    if-eqz v10, :cond_89

    .line 2270
    .line 2271
    new-instance v13, Ld5/x;

    .line 2272
    .line 2273
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v14

    .line 2277
    instance-of v15, v14, Ljava/lang/String;

    .line 2278
    .line 2279
    if-eqz v15, :cond_87

    .line 2280
    .line 2281
    check-cast v14, Ljava/lang/String;

    .line 2282
    .line 2283
    goto :goto_8b

    .line 2284
    :cond_87
    const/4 v14, 0x0

    .line 2285
    :goto_8b
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v10

    .line 2289
    instance-of v15, v10, Ljava/util/List;

    .line 2290
    .line 2291
    if-eqz v15, :cond_88

    .line 2292
    .line 2293
    check-cast v10, Ljava/util/List;

    .line 2294
    .line 2295
    goto :goto_8c

    .line 2296
    :cond_88
    const/4 v10, 0x0

    .line 2297
    :goto_8c
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 2298
    .line 2299
    .line 2300
    iput-object v14, v13, Ld5/x;->a:Ljava/lang/String;

    .line 2301
    .line 2302
    iput-object v10, v13, Ld5/x;->b:Ljava/util/List;

    .line 2303
    .line 2304
    goto :goto_8d

    .line 2305
    :cond_89
    const/4 v13, 0x0

    .line 2306
    :goto_8d
    const-string v10, "dropOffBookingInfo"

    .line 2307
    .line 2308
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v10

    .line 2312
    instance-of v14, v10, Ljava/util/Map;

    .line 2313
    .line 2314
    if-eqz v14, :cond_8a

    .line 2315
    .line 2316
    check-cast v10, Ljava/util/Map;

    .line 2317
    .line 2318
    goto :goto_8e

    .line 2319
    :cond_8a
    const/4 v10, 0x0

    .line 2320
    :goto_8e
    if-eqz v10, :cond_8d

    .line 2321
    .line 2322
    new-instance v14, Ld5/t;

    .line 2323
    .line 2324
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v12

    .line 2328
    instance-of v15, v12, Ljava/lang/String;

    .line 2329
    .line 2330
    if-eqz v15, :cond_8b

    .line 2331
    .line 2332
    check-cast v12, Ljava/lang/String;

    .line 2333
    .line 2334
    goto :goto_8f

    .line 2335
    :cond_8b
    const/4 v12, 0x0

    .line 2336
    :goto_8f
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v10

    .line 2340
    instance-of v11, v10, Ljava/util/List;

    .line 2341
    .line 2342
    if-eqz v11, :cond_8c

    .line 2343
    .line 2344
    check-cast v10, Ljava/util/List;

    .line 2345
    .line 2346
    goto :goto_90

    .line 2347
    :cond_8c
    const/4 v10, 0x0

    .line 2348
    :goto_90
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2349
    .line 2350
    .line 2351
    iput-object v12, v14, Ld5/t;->a:Ljava/lang/String;

    .line 2352
    .line 2353
    iput-object v10, v14, Ld5/t;->b:Ljava/util/List;

    .line 2354
    .line 2355
    goto :goto_91

    .line 2356
    :cond_8d
    const/4 v14, 0x0

    .line 2357
    :goto_91
    const-string v10, "rentedBike"

    .line 2358
    .line 2359
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v10

    .line 2363
    instance-of v11, v10, Ljava/lang/Boolean;

    .line 2364
    .line 2365
    if-eqz v11, :cond_8e

    .line 2366
    .line 2367
    check-cast v10, Ljava/lang/Boolean;

    .line 2368
    .line 2369
    :goto_92
    move-object/from16 v11, v28

    .line 2370
    .line 2371
    goto :goto_93

    .line 2372
    :cond_8e
    const/4 v10, 0x0

    .line 2373
    goto :goto_92

    .line 2374
    :goto_93
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v12

    .line 2378
    instance-of v15, v12, Ljava/lang/Number;

    .line 2379
    .line 2380
    if-eqz v15, :cond_8f

    .line 2381
    .line 2382
    check-cast v12, Ljava/lang/Number;

    .line 2383
    .line 2384
    goto :goto_94

    .line 2385
    :cond_8f
    const/4 v12, 0x0

    .line 2386
    :goto_94
    const-string v15, "appRouteId"

    .line 2387
    .line 2388
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v15

    .line 2392
    move-object/from16 v28, v11

    .line 2393
    .line 2394
    instance-of v11, v15, Ljava/lang/String;

    .line 2395
    .line 2396
    if-eqz v11, :cond_90

    .line 2397
    .line 2398
    check-cast v15, Ljava/lang/String;

    .line 2399
    .line 2400
    goto :goto_95

    .line 2401
    :cond_90
    const/4 v15, 0x0

    .line 2402
    :goto_95
    const-string v11, "appTripId"

    .line 2403
    .line 2404
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v11

    .line 2408
    move-object/from16 v60, v1

    .line 2409
    .line 2410
    instance-of v1, v11, Ljava/lang/String;

    .line 2411
    .line 2412
    if-eqz v1, :cond_91

    .line 2413
    .line 2414
    check-cast v11, Ljava/lang/String;

    .line 2415
    .line 2416
    goto :goto_96

    .line 2417
    :cond_91
    const/4 v11, 0x0

    .line 2418
    :goto_96
    const-string v1, "vehicleId"

    .line 2419
    .line 2420
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    move-object/from16 v61, v11

    .line 2425
    .line 2426
    instance-of v11, v1, Ljava/lang/String;

    .line 2427
    .line 2428
    if-eqz v11, :cond_92

    .line 2429
    .line 2430
    check-cast v1, Ljava/lang/String;

    .line 2431
    .line 2432
    goto :goto_97

    .line 2433
    :cond_92
    const/4 v1, 0x0

    .line 2434
    :goto_97
    const-string v11, "appStopId"

    .line 2435
    .line 2436
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v5

    .line 2440
    instance-of v11, v5, Ljava/lang/String;

    .line 2441
    .line 2442
    if-eqz v11, :cond_93

    .line 2443
    .line 2444
    check-cast v5, Ljava/lang/String;

    .line 2445
    .line 2446
    goto :goto_98

    .line 2447
    :cond_93
    const/4 v5, 0x0

    .line 2448
    :goto_98
    new-instance v11, Ld5/w;

    .line 2449
    .line 2450
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2451
    .line 2452
    .line 2453
    move-object/from16 v68, v5

    .line 2454
    .line 2455
    move-object/from16 v5, v67

    .line 2456
    .line 2457
    iput-object v5, v11, Ld5/w;->a:Ljava/lang/Number;

    .line 2458
    .line 2459
    move-object/from16 v5, v66

    .line 2460
    .line 2461
    iput-object v5, v11, Ld5/w;->b:Ljava/lang/Number;

    .line 2462
    .line 2463
    move-object/from16 v5, v65

    .line 2464
    .line 2465
    iput-object v5, v11, Ld5/w;->c:Ljava/lang/Number;

    .line 2466
    .line 2467
    move-object/from16 v5, v64

    .line 2468
    .line 2469
    iput-object v5, v11, Ld5/w;->d:Ljava/lang/Number;

    .line 2470
    .line 2471
    move-object/from16 v5, v63

    .line 2472
    .line 2473
    iput-object v5, v11, Ld5/w;->e:Ljava/lang/Boolean;

    .line 2474
    .line 2475
    move-object/from16 v5, v58

    .line 2476
    .line 2477
    iput-object v5, v11, Ld5/w;->f:Ljava/lang/Boolean;

    .line 2478
    .line 2479
    move-object/from16 v5, v57

    .line 2480
    .line 2481
    iput-object v5, v11, Ld5/w;->g:Ljava/lang/Number;

    .line 2482
    .line 2483
    move-object/from16 v5, v56

    .line 2484
    .line 2485
    iput-object v5, v11, Ld5/w;->h:Ljava/lang/Number;

    .line 2486
    .line 2487
    move-object/from16 v5, v55

    .line 2488
    .line 2489
    iput-object v5, v11, Ld5/w;->i:Ljava/lang/Number;

    .line 2490
    .line 2491
    move-object/from16 v5, v54

    .line 2492
    .line 2493
    iput-object v5, v11, Ld5/w;->j:Ljava/lang/Boolean;

    .line 2494
    .line 2495
    move-object/from16 v5, v53

    .line 2496
    .line 2497
    iput-object v5, v11, Ld5/w;->k:Ljava/lang/String;

    .line 2498
    .line 2499
    move-object/from16 v5, v35

    .line 2500
    .line 2501
    iput-object v5, v11, Ld5/w;->l:Ljava/lang/Boolean;

    .line 2502
    .line 2503
    move-object/from16 v5, v36

    .line 2504
    .line 2505
    iput-object v5, v11, Ld5/w;->m:Ljava/lang/String;

    .line 2506
    .line 2507
    move-object/from16 v5, v37

    .line 2508
    .line 2509
    iput-object v5, v11, Ld5/w;->n:Ljava/lang/String;

    .line 2510
    .line 2511
    move-object/from16 v5, v38

    .line 2512
    .line 2513
    iput-object v5, v11, Ld5/w;->o:Ljava/lang/String;

    .line 2514
    .line 2515
    move-object/from16 v5, v39

    .line 2516
    .line 2517
    iput-object v5, v11, Ld5/w;->p:Ljava/lang/String;

    .line 2518
    .line 2519
    move-object/from16 v5, v40

    .line 2520
    .line 2521
    iput-object v5, v11, Ld5/w;->q:Ljava/lang/Number;

    .line 2522
    .line 2523
    move-object/from16 v5, v41

    .line 2524
    .line 2525
    iput-object v5, v11, Ld5/w;->r:Ljava/lang/String;

    .line 2526
    .line 2527
    move-object/from16 v5, v42

    .line 2528
    .line 2529
    iput-object v5, v11, Ld5/w;->s:Ljava/lang/Number;

    .line 2530
    .line 2531
    move-object/from16 v5, v43

    .line 2532
    .line 2533
    iput-object v5, v11, Ld5/w;->t:Ljava/lang/String;

    .line 2534
    .line 2535
    move-object/from16 v5, v44

    .line 2536
    .line 2537
    iput-object v5, v11, Ld5/w;->u:Ljava/lang/String;

    .line 2538
    .line 2539
    move-object/from16 v5, v45

    .line 2540
    .line 2541
    iput-object v5, v11, Ld5/w;->v:Ljava/lang/Boolean;

    .line 2542
    .line 2543
    move-object/from16 v5, v46

    .line 2544
    .line 2545
    iput-object v5, v11, Ld5/w;->w:Ljava/lang/String;

    .line 2546
    .line 2547
    move-object/from16 v5, v47

    .line 2548
    .line 2549
    iput-object v5, v11, Ld5/w;->x:Ljava/lang/String;

    .line 2550
    .line 2551
    move-object/from16 v5, v48

    .line 2552
    .line 2553
    iput-object v5, v11, Ld5/w;->y:Ljava/lang/String;

    .line 2554
    .line 2555
    move-object/from16 v5, v49

    .line 2556
    .line 2557
    iput-object v5, v11, Ld5/w;->z:Ljava/lang/String;

    .line 2558
    .line 2559
    move-object/from16 v5, v50

    .line 2560
    .line 2561
    iput-object v5, v11, Ld5/w;->A:Ljava/lang/String;

    .line 2562
    .line 2563
    move-object/from16 v5, v51

    .line 2564
    .line 2565
    iput-object v5, v11, Ld5/w;->B:Ljava/lang/String;

    .line 2566
    .line 2567
    move-object/from16 v5, v52

    .line 2568
    .line 2569
    iput-object v5, v11, Ld5/w;->C:Ljava/lang/String;

    .line 2570
    .line 2571
    move-object/from16 v5, v59

    .line 2572
    .line 2573
    iput-object v5, v11, Ld5/w;->D:Ld5/c0;

    .line 2574
    .line 2575
    move-object/from16 v5, v62

    .line 2576
    .line 2577
    iput-object v5, v11, Ld5/w;->E:Ld5/c0;

    .line 2578
    .line 2579
    iput-object v8, v11, Ld5/w;->F:Ljava/util/ArrayList;

    .line 2580
    .line 2581
    iput-object v2, v11, Ld5/w;->G:Ld5/u;

    .line 2582
    .line 2583
    iput-object v3, v11, Ld5/w;->H:Ljava/util/ArrayList;

    .line 2584
    .line 2585
    iput-object v4, v11, Ld5/w;->I:Ljava/util/ArrayList;

    .line 2586
    .line 2587
    iput-object v0, v11, Ld5/w;->J:Ljava/lang/String;

    .line 2588
    .line 2589
    iput-object v6, v11, Ld5/w;->K:Ljava/lang/String;

    .line 2590
    .line 2591
    iput-object v7, v11, Ld5/w;->L:Ljava/lang/String;

    .line 2592
    .line 2593
    iput-object v9, v11, Ld5/w;->M:Ljava/lang/String;

    .line 2594
    .line 2595
    iput-object v13, v11, Ld5/w;->N:Ld5/x;

    .line 2596
    .line 2597
    iput-object v14, v11, Ld5/w;->O:Ld5/t;

    .line 2598
    .line 2599
    iput-object v10, v11, Ld5/w;->P:Ljava/lang/Boolean;

    .line 2600
    .line 2601
    iput-object v12, v11, Ld5/w;->Q:Ljava/lang/Number;

    .line 2602
    .line 2603
    iput-object v15, v11, Ld5/w;->R:Ljava/lang/String;

    .line 2604
    .line 2605
    move-object/from16 v0, v61

    .line 2606
    .line 2607
    iput-object v0, v11, Ld5/w;->S:Ljava/lang/String;

    .line 2608
    .line 2609
    iput-object v1, v11, Ld5/w;->T:Ljava/lang/String;

    .line 2610
    .line 2611
    move-object/from16 v5, v68

    .line 2612
    .line 2613
    iput-object v5, v11, Ld5/w;->U:Ljava/lang/String;

    .line 2614
    .line 2615
    move-object/from16 v0, v34

    .line 2616
    .line 2617
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2618
    .line 2619
    .line 2620
    move-object/from16 v2, p0

    .line 2621
    .line 2622
    move-object v4, v0

    .line 2623
    move-object/from16 v0, v30

    .line 2624
    .line 2625
    move-object/from16 v3, v33

    .line 2626
    .line 2627
    move-object/from16 v1, v60

    .line 2628
    .line 2629
    move-object/from16 v30, v29

    .line 2630
    .line 2631
    move-object/from16 v29, v31

    .line 2632
    .line 2633
    goto/16 :goto_3c

    .line 2634
    .line 2635
    :cond_94
    move-object v0, v4

    .line 2636
    :goto_99
    move-object/from16 v60, v1

    .line 2637
    .line 2638
    move-object/from16 v33, v3

    .line 2639
    .line 2640
    goto :goto_9a

    .line 2641
    :cond_95
    const/4 v4, 0x0

    .line 2642
    goto :goto_99

    .line 2643
    :goto_9a
    const-string v0, "systemNotices"

    .line 2644
    .line 2645
    move-object/from16 v2, p0

    .line 2646
    .line 2647
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    instance-of v1, v0, Ljava/util/List;

    .line 2652
    .line 2653
    if-eqz v1, :cond_96

    .line 2654
    .line 2655
    check-cast v0, Ljava/util/List;

    .line 2656
    .line 2657
    goto :goto_9b

    .line 2658
    :cond_96
    const/4 v0, 0x0

    .line 2659
    :goto_9b
    if-eqz v0, :cond_99

    .line 2660
    .line 2661
    new-instance v1, Ljava/util/ArrayList;

    .line 2662
    .line 2663
    const/16 v6, 0xa

    .line 2664
    .line 2665
    invoke-static {v0, v6}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 2666
    .line 2667
    .line 2668
    move-result v3

    .line 2669
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2670
    .line 2671
    .line 2672
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    :goto_9c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2677
    .line 2678
    .line 2679
    move-result v3

    .line 2680
    if-eqz v3, :cond_9a

    .line 2681
    .line 2682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v3

    .line 2686
    check-cast v3, Ljava/util/Map;

    .line 2687
    .line 2688
    move-object/from16 v5, v60

    .line 2689
    .line 2690
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    new-instance v6, Ld5/a0;

    .line 2694
    .line 2695
    const-string v7, "tag"

    .line 2696
    .line 2697
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v7

    .line 2701
    instance-of v8, v7, Ljava/lang/String;

    .line 2702
    .line 2703
    if-eqz v8, :cond_97

    .line 2704
    .line 2705
    check-cast v7, Ljava/lang/String;

    .line 2706
    .line 2707
    goto :goto_9d

    .line 2708
    :cond_97
    const/4 v7, 0x0

    .line 2709
    :goto_9d
    const-string v8, "text"

    .line 2710
    .line 2711
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v3

    .line 2715
    instance-of v8, v3, Ljava/lang/String;

    .line 2716
    .line 2717
    if-eqz v8, :cond_98

    .line 2718
    .line 2719
    check-cast v3, Ljava/lang/String;

    .line 2720
    .line 2721
    goto :goto_9e

    .line 2722
    :cond_98
    const/4 v3, 0x0

    .line 2723
    :goto_9e
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2724
    .line 2725
    .line 2726
    iput-object v7, v6, Ld5/a0;->a:Ljava/lang/String;

    .line 2727
    .line 2728
    iput-object v3, v6, Ld5/a0;->b:Ljava/lang/String;

    .line 2729
    .line 2730
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2731
    .line 2732
    .line 2733
    move-object/from16 v60, v5

    .line 2734
    .line 2735
    goto :goto_9c

    .line 2736
    :cond_99
    const/4 v1, 0x0

    .line 2737
    :cond_9a
    const-string v0, "tooSloped"

    .line 2738
    .line 2739
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v0

    .line 2743
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2744
    .line 2745
    if-eqz v3, :cond_9b

    .line 2746
    .line 2747
    check-cast v0, Ljava/lang/Boolean;

    .line 2748
    .line 2749
    goto :goto_9f

    .line 2750
    :cond_9b
    const/4 v0, 0x0

    .line 2751
    :goto_9f
    const-string v3, "arrivedAtDestinationWithRentedBicycle"

    .line 2752
    .line 2753
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v2

    .line 2757
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 2758
    .line 2759
    if-eqz v3, :cond_9c

    .line 2760
    .line 2761
    move-object v5, v2

    .line 2762
    check-cast v5, Ljava/lang/Boolean;

    .line 2763
    .line 2764
    goto :goto_a0

    .line 2765
    :cond_9c
    const/4 v5, 0x0

    .line 2766
    :goto_a0
    new-instance v2, Ld5/z;

    .line 2767
    .line 2768
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2769
    .line 2770
    .line 2771
    move-object/from16 v3, v27

    .line 2772
    .line 2773
    iput-object v3, v2, Ld5/z;->a:Ljava/lang/Long;

    .line 2774
    .line 2775
    move-object/from16 v6, v26

    .line 2776
    .line 2777
    iput-object v6, v2, Ld5/z;->b:Ljava/lang/Long;

    .line 2778
    .line 2779
    move-object/from16 v8, v25

    .line 2780
    .line 2781
    iput-object v8, v2, Ld5/z;->c:Ljava/lang/Long;

    .line 2782
    .line 2783
    move-object/from16 v9, v24

    .line 2784
    .line 2785
    iput-object v9, v2, Ld5/z;->d:Ljava/lang/Long;

    .line 2786
    .line 2787
    move-object/from16 v10, v23

    .line 2788
    .line 2789
    iput-object v10, v2, Ld5/z;->e:Ljava/lang/Long;

    .line 2790
    .line 2791
    move-object/from16 v11, v22

    .line 2792
    .line 2793
    iput-object v11, v2, Ld5/z;->f:Ljava/lang/Long;

    .line 2794
    .line 2795
    move-object/from16 v12, v21

    .line 2796
    .line 2797
    iput-object v12, v2, Ld5/z;->g:Ljava/lang/Double;

    .line 2798
    .line 2799
    move-object/from16 v13, v20

    .line 2800
    .line 2801
    iput-object v13, v2, Ld5/z;->h:Ljava/lang/Boolean;

    .line 2802
    .line 2803
    move-object/from16 v3, v16

    .line 2804
    .line 2805
    iput-object v3, v2, Ld5/z;->i:Ljava/lang/Long;

    .line 2806
    .line 2807
    move-object/from16 v3, v17

    .line 2808
    .line 2809
    iput-object v3, v2, Ld5/z;->j:Ljava/lang/Double;

    .line 2810
    .line 2811
    move-object/from16 v3, v18

    .line 2812
    .line 2813
    iput-object v3, v2, Ld5/z;->k:Ljava/lang/Double;

    .line 2814
    .line 2815
    move-object/from16 v3, v19

    .line 2816
    .line 2817
    iput-object v3, v2, Ld5/z;->l:Ljava/lang/Integer;

    .line 2818
    .line 2819
    move-object/from16 v3, v33

    .line 2820
    .line 2821
    iput-object v3, v2, Ld5/z;->m:Ld5/s;

    .line 2822
    .line 2823
    iput-object v4, v2, Ld5/z;->n:Ljava/util/ArrayList;

    .line 2824
    .line 2825
    iput-object v1, v2, Ld5/z;->o:Ljava/util/ArrayList;

    .line 2826
    .line 2827
    iput-object v0, v2, Ld5/z;->p:Ljava/lang/Boolean;

    .line 2828
    .line 2829
    iput-object v5, v2, Ld5/z;->q:Ljava/lang/Boolean;

    .line 2830
    .line 2831
    return-object v2
.end method

.method public static o(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const/16 p0, 0x100

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "GCM"

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "NoPadding"

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "AES"

    .line 38
    .line 39
    const-string v1, "AndroidKeyStore"

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static p()Landroid/os/Handler;
    .locals 2

    .line 1
    sget-object v0, Lj0/o;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lj0/o;->a:Landroid/os/Handler;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lj0/o;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lj0/o;->a:Landroid/os/Handler;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/l5;->g(Landroid/os/Looper;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lj0/o;->a:Landroid/os/Handler;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    sget-object v0, Lj0/o;->a:Landroid/os/Handler;

    .line 30
    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v1
.end method

.method public static final q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GET"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "HEAD"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static r(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sha256/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpd/f;->z:Lpd/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "getEncoded(...)"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    array-length v1, p0

    .line 24
    array-length v2, p0

    .line 25
    int-to-long v3, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    int-to-long v5, v2

    .line 28
    int-to-long v7, v1

    .line 29
    invoke-static/range {v3 .. v8}, Lk0/f;->d(JJJ)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lpd/f;

    .line 33
    .line 34
    invoke-static {p0, v2, v1}, Lkb/i;->W([BII)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v3, p0}, Lpd/f;-><init>([B)V

    .line 39
    .line 40
    .line 41
    const-string v1, "SHA-256"

    .line 42
    .line 43
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v3}, Lpd/f;->a()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, p0, v2, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v1, Lpd/f;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0}, Lpd/f;-><init>([B)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lpd/a;->a:[B

    .line 67
    .line 68
    const-string v3, "map"

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    array-length v3, p0

    .line 74
    const/4 v4, 0x2

    .line 75
    add-int/2addr v3, v4

    .line 76
    div-int/lit8 v3, v3, 0x3

    .line 77
    .line 78
    mul-int/lit8 v3, v3, 0x4

    .line 79
    .line 80
    new-array v3, v3, [B

    .line 81
    .line 82
    array-length v5, p0

    .line 83
    array-length v6, p0

    .line 84
    rem-int/lit8 v6, v6, 0x3

    .line 85
    .line 86
    sub-int/2addr v5, v6

    .line 87
    move v6, v2

    .line 88
    :goto_0
    if-ge v2, v5, :cond_0

    .line 89
    .line 90
    add-int/lit8 v7, v2, 0x1

    .line 91
    .line 92
    aget-byte v8, p0, v2

    .line 93
    .line 94
    add-int/lit8 v9, v2, 0x2

    .line 95
    .line 96
    aget-byte v7, p0, v7

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x3

    .line 99
    .line 100
    aget-byte v9, p0, v9

    .line 101
    .line 102
    add-int/lit8 v10, v6, 0x1

    .line 103
    .line 104
    and-int/lit16 v11, v8, 0xff

    .line 105
    .line 106
    shr-int/2addr v11, v4

    .line 107
    aget-byte v11, v1, v11

    .line 108
    .line 109
    aput-byte v11, v3, v6

    .line 110
    .line 111
    add-int/lit8 v11, v6, 0x2

    .line 112
    .line 113
    and-int/lit8 v8, v8, 0x3

    .line 114
    .line 115
    shl-int/lit8 v8, v8, 0x4

    .line 116
    .line 117
    and-int/lit16 v12, v7, 0xff

    .line 118
    .line 119
    shr-int/lit8 v12, v12, 0x4

    .line 120
    .line 121
    or-int/2addr v8, v12

    .line 122
    aget-byte v8, v1, v8

    .line 123
    .line 124
    aput-byte v8, v3, v10

    .line 125
    .line 126
    add-int/lit8 v8, v6, 0x3

    .line 127
    .line 128
    and-int/lit8 v7, v7, 0xf

    .line 129
    .line 130
    shl-int/2addr v7, v4

    .line 131
    and-int/lit16 v10, v9, 0xff

    .line 132
    .line 133
    shr-int/lit8 v10, v10, 0x6

    .line 134
    .line 135
    or-int/2addr v7, v10

    .line 136
    aget-byte v7, v1, v7

    .line 137
    .line 138
    aput-byte v7, v3, v11

    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x4

    .line 141
    .line 142
    and-int/lit8 v7, v9, 0x3f

    .line 143
    .line 144
    aget-byte v7, v1, v7

    .line 145
    .line 146
    aput-byte v7, v3, v8

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    array-length v7, p0

    .line 150
    sub-int/2addr v7, v5

    .line 151
    const/4 v5, 0x1

    .line 152
    const/16 v8, 0x3d

    .line 153
    .line 154
    if-eq v7, v5, :cond_2

    .line 155
    .line 156
    if-eq v7, v4, :cond_1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    add-int/lit8 v5, v2, 0x1

    .line 160
    .line 161
    aget-byte v2, p0, v2

    .line 162
    .line 163
    aget-byte p0, p0, v5

    .line 164
    .line 165
    add-int/lit8 v5, v6, 0x1

    .line 166
    .line 167
    and-int/lit16 v7, v2, 0xff

    .line 168
    .line 169
    shr-int/2addr v7, v4

    .line 170
    aget-byte v7, v1, v7

    .line 171
    .line 172
    aput-byte v7, v3, v6

    .line 173
    .line 174
    add-int/lit8 v7, v6, 0x2

    .line 175
    .line 176
    and-int/lit8 v2, v2, 0x3

    .line 177
    .line 178
    shl-int/lit8 v2, v2, 0x4

    .line 179
    .line 180
    and-int/lit16 v9, p0, 0xff

    .line 181
    .line 182
    shr-int/lit8 v9, v9, 0x4

    .line 183
    .line 184
    or-int/2addr v2, v9

    .line 185
    aget-byte v2, v1, v2

    .line 186
    .line 187
    aput-byte v2, v3, v5

    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x3

    .line 190
    .line 191
    and-int/lit8 p0, p0, 0xf

    .line 192
    .line 193
    shl-int/2addr p0, v4

    .line 194
    aget-byte p0, v1, p0

    .line 195
    .line 196
    aput-byte p0, v3, v7

    .line 197
    .line 198
    aput-byte v8, v3, v6

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    aget-byte p0, p0, v2

    .line 202
    .line 203
    add-int/lit8 v2, v6, 0x1

    .line 204
    .line 205
    and-int/lit16 v5, p0, 0xff

    .line 206
    .line 207
    shr-int/lit8 v4, v5, 0x2

    .line 208
    .line 209
    aget-byte v4, v1, v4

    .line 210
    .line 211
    aput-byte v4, v3, v6

    .line 212
    .line 213
    add-int/lit8 v4, v6, 0x2

    .line 214
    .line 215
    and-int/lit8 p0, p0, 0x3

    .line 216
    .line 217
    shl-int/lit8 p0, p0, 0x4

    .line 218
    .line 219
    aget-byte p0, v1, p0

    .line 220
    .line 221
    aput-byte p0, v3, v2

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x3

    .line 224
    .line 225
    aput-byte v8, v3, v4

    .line 226
    .line 227
    aput-byte v8, v3, v6

    .line 228
    .line 229
    :goto_1
    new-instance p0, Ljava/lang/String;

    .line 230
    .line 231
    sget-object v1, Lfc/a;->a:Ljava/nio/charset/Charset;

    .line 232
    .line 233
    invoke-direct {p0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0
.end method

.method public static s(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public static final t(ILgc/c;)J
    .locals 2

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgc/c;->z:Lgc/c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    int-to-long v0, p0

    .line 15
    sget-object p0, Lgc/c;->x:Lgc/c;

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p0}, Lk0/f;->g(JLgc/c;Lgc/c;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    sget-object v0, Lgc/a;->x:Lf7/e;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    shl-long/2addr p0, v0

    .line 25
    sget v0, Lgc/b;->a:I

    .line 26
    .line 27
    return-wide p0

    .line 28
    :cond_0
    int-to-long v0, p0

    .line 29
    invoke-static {v0, v1, p1}, Lj0/o;->u(JLgc/c;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method public static final u(JLgc/c;)J
    .locals 10

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgc/c;->x:Lgc/c;

    .line 7
    .line 8
    const-wide v2, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v1, p2}, Lk0/f;->g(JLgc/c;Lgc/c;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    neg-long v4, v2

    .line 18
    cmp-long v4, v4, p0

    .line 19
    .line 20
    if-gtz v4, :cond_0

    .line 21
    .line 22
    cmp-long v2, p0, v2

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1, p2, v1}, Lk0/f;->g(JLgc/c;Lgc/c;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    sget-object p2, Lgc/a;->x:Lf7/e;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    shl-long/2addr p0, p2

    .line 34
    sget p2, Lgc/b;->a:I

    .line 35
    .line 36
    return-wide p0

    .line 37
    :cond_0
    sget-object v1, Lgc/c;->y:Lgc/c;

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ltz v2, :cond_e

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v1, v1

    .line 50
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v5, p0, v3

    .line 56
    .line 57
    if-gez v5, :cond_1

    .line 58
    .line 59
    move-wide p0, v3

    .line 60
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v3, 0x2

    .line 72
    const-wide/16 v4, 0x1

    .line 73
    .line 74
    if-eq v0, v3, :cond_6

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    if-eq v0, v3, :cond_5

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    if-eq v0, v3, :cond_4

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    if-eq v0, v3, :cond_3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    if-ne v0, v3, :cond_2

    .line 87
    .line 88
    const-wide/32 v6, 0x5265c00

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Wrong unit for millisMultiplier: "

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_3
    const-wide/32 v6, 0x36ee80

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const-wide/32 v6, 0xea60

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    const-wide/16 v6, 0x3e8

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move-wide v6, v4

    .line 128
    :goto_0
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    cmp-long p2, p0, v8

    .line 131
    .line 132
    if-nez p2, :cond_7

    .line 133
    .line 134
    :goto_1
    move-wide p0, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    cmp-long p2, p0, v4

    .line 137
    .line 138
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    if-nez p2, :cond_9

    .line 144
    .line 145
    cmp-long p0, v6, v8

    .line 146
    .line 147
    if-lez p0, :cond_8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    move-wide p0, v6

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    cmp-long p2, v6, v4

    .line 153
    .line 154
    if-nez p2, :cond_a

    .line 155
    .line 156
    cmp-long p2, p0, v8

    .line 157
    .line 158
    if-lez p2, :cond_d

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    rsub-int p2, p2, 0x80

    .line 166
    .line 167
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    sub-int/2addr p2, v0

    .line 172
    const/16 v0, 0x3f

    .line 173
    .line 174
    if-ge p2, v0, :cond_b

    .line 175
    .line 176
    mul-long/2addr p0, v6

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    if-le p2, v0, :cond_c

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_c
    mul-long/2addr p0, v6

    .line 182
    cmp-long p2, p0, v8

    .line 183
    .line 184
    if-lez p2, :cond_d

    .line 185
    .line 186
    :goto_2
    goto :goto_1

    .line 187
    :cond_d
    :goto_3
    mul-long/2addr p0, v1

    .line 188
    invoke-static {p0, p1}, Lj0/o;->l(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    return-wide p0

    .line 193
    :cond_e
    const-string v0, "targetUnit"

    .line 194
    .line 195
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lgc/c;->w:Ljava/util/concurrent/TimeUnit;

    .line 199
    .line 200
    iget-object p2, p2, Lgc/c;->w:Ljava/util/concurrent/TimeUnit;

    .line 201
    .line 202
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 203
    .line 204
    .line 205
    move-result-wide p0

    .line 206
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/r4;->c(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide p0

    .line 210
    invoke-static {p0, p1}, Lj0/o;->l(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide p0

    .line 214
    return-wide p0
.end method

.method public static v(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static w(Landroid/os/Parcel;I[B)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static x(Landroid/os/Parcel;ILjava/lang/Float;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-static {p0, p1, v0}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static y(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static z(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p0, p1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public abstract h(Landroid/content/Context;Lt1/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract i(Landroid/content/Context;[La2/l;I)Landroid/graphics/Typeface;
.end method

.method public j(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public k(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p1}, Lk0/f;->t(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lk0/f;->h(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object p4

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object p4
.end method

.method public m([La2/l;I)La2/l;
    .locals 10

    .line 1
    new-instance v0, Lt8/a0;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt8/a0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x190

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x2bc

    .line 16
    .line 17
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move p2, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, v1

    .line 26
    :goto_1
    array-length v3, p1

    .line 27
    const/4 v4, 0x0

    .line 28
    const v5, 0x7fffffff

    .line 29
    .line 30
    .line 31
    move v6, v1

    .line 32
    :goto_2
    if-ge v6, v3, :cond_5

    .line 33
    .line 34
    aget-object v7, p1, v6

    .line 35
    .line 36
    iget v8, v7, La2/l;->c:I

    .line 37
    .line 38
    sub-int/2addr v8, v0

    .line 39
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    mul-int/lit8 v8, v8, 0x2

    .line 44
    .line 45
    iget-boolean v9, v7, La2/l;->d:Z

    .line 46
    .line 47
    if-ne v9, p2, :cond_2

    .line 48
    .line 49
    move v9, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move v9, v2

    .line 52
    :goto_3
    add-int/2addr v8, v9

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    if-le v5, v8, :cond_4

    .line 56
    .line 57
    :cond_3
    move-object v4, v7

    .line 58
    move v5, v8

    .line 59
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    return-object v4
.end method
