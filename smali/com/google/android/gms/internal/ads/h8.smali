.class public final Lcom/google/android/gms/internal/ads/h8;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final w:I

.field public final x:Lcom/google/android/gms/internal/ads/d8;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/d8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/h8;->w:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h8;->x:Lcom/google/android/gms/internal/ads/d8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/h8;

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/ads/h8;->w:I

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/h8;->w:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
