.class public final Lh0/y1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final b:Lh0/x1;

.field public static final c:Lh0/y1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/mw1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh0/x1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lh0/x1;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh0/y1;->b:Lh0/x1;

    .line 9
    .line 10
    new-instance v0, Lh0/y1;

    .line 11
    .line 12
    invoke-direct {v0}, Lh0/y1;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh0/y1;->c:Lh0/y1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/mw1;

    .line 5
    .line 6
    sget-object v1, Lh0/y1;->b:Lh0/x1;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/mw1;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh0/y1;->a:Lcom/google/android/gms/internal/ads/mw1;

    .line 12
    .line 13
    return-void
.end method
