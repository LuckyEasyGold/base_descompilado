.class public final enum Lcom/google/android/gms/internal/ads/my1;
.super Ljava/lang/Enum;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final enum w:Lcom/google/android/gms/internal/ads/my1;

.field public static final enum x:Lcom/google/android/gms/internal/ads/my1;

.field public static final enum y:Lcom/google/android/gms/internal/ads/my1;

.field public static final synthetic z:[Lcom/google/android/gms/internal/ads/my1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/my1;

    .line 2
    .line 3
    const-string v1, "PASS_THROUGH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/my1;->w:Lcom/google/android/gms/internal/ads/my1;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/my1;

    .line 12
    .line 13
    const-string v2, "DISCARD_AFTER_NEXT_SAMPLE_METADATA"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/my1;->x:Lcom/google/android/gms/internal/ads/my1;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/my1;

    .line 22
    .line 23
    const-string v3, "DISCARDING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/android/gms/internal/ads/my1;->y:Lcom/google/android/gms/internal/ads/my1;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/ads/my1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/gms/internal/ads/my1;->z:[Lcom/google/android/gms/internal/ads/my1;

    .line 36
    .line 37
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/my1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/my1;->z:[Lcom/google/android/gms/internal/ads/my1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/my1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/my1;

    .line 8
    .line 9
    return-object v0
.end method
