.class public final Lcom/google/android/gms/internal/ads/wq;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/gp;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/z50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gp;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/gp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/wq;->b:Lcom/google/android/gms/internal/ads/gp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc7/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zr0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/z50;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/z50;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Lcom/google/android/gms/internal/ads/z50;->g:I

    .line 18
    .line 19
    iput-object p3, v0, Lcom/google/android/gms/internal/ads/z50;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/z50;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/z50;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p4, v0, Lcom/google/android/gms/internal/ads/z50;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wq;->a:Lcom/google/android/gms/internal/ads/z50;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/yq;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/yq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wq;->a:Lcom/google/android/gms/internal/ads/z50;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/yq;-><init>(Lcom/google/android/gms/internal/ads/z50;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/uq;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
