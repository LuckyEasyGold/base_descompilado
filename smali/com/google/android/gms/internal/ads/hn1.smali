.class public abstract Lcom/google/android/gms/internal/ads/hn1;
.super Lcom/google/android/gms/internal/ads/wv;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final c:Z


# instance fields
.field public b:Lcom/google/android/gms/internal/ads/np0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/gp1;->e:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/google/android/gms/internal/ads/hn1;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public static N(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    rsub-int p0, p0, 0x160

    .line 8
    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method

.method public static O(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    rsub-int p0, p0, 0x280

    .line 8
    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method


# virtual methods
.method public final P()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hn1;->V()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Did not write as much data as expected."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public abstract Q(II)V
.end method

.method public abstract R(II)V
.end method

.method public abstract S(II)V
.end method

.method public abstract T(II)V
.end method

.method public abstract U(JI)V
.end method

.method public abstract V()I
.end method

.method public abstract W(JI)V
.end method

.method public abstract X(IZ)V
.end method

.method public abstract Y(ILjava/lang/String;)V
.end method

.method public abstract Z(ILcom/google/android/gms/internal/ads/bn1;)V
.end method

.method public abstract a0(Lcom/google/android/gms/internal/ads/bn1;)V
.end method

.method public abstract b0([BI)V
.end method

.method public abstract c0(Lcom/google/android/gms/internal/ads/qm1;)V
.end method

.method public abstract d0(B)V
.end method

.method public abstract e0(I)V
.end method

.method public abstract f0(I)V
.end method

.method public abstract g0(I)V
.end method

.method public abstract h0(J)V
.end method

.method public abstract i0(J)V
.end method

.method public abstract j0(Ljava/lang/String;)V
.end method
