.class public final Lx0/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final b:Lx0/f;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/yz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx0/f;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/yz;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/yz;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lx0/f;-><init>(Lcom/google/android/gms/internal/ads/yz;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lx0/f;->b:Lx0/f;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/yz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/f;->a:Lcom/google/android/gms/internal/ads/yz;

    .line 5
    .line 6
    return-void
.end method
