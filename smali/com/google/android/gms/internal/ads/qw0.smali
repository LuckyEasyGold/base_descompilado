.class public final Lcom/google/android/gms/internal/ads/qw0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lj2/y0;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/qw0;

.field public static final b:Lcom/google/android/gms/internal/ads/ow0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/qw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/qw0;->a:Lcom/google/android/gms/internal/ads/qw0;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/ow0;->C()Lcom/google/android/gms/internal/ads/ow0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getDefaultInstance(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/android/gms/internal/ads/qw0;->b:Lcom/google/android/gms/internal/ads/ow0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/qw0;->b:Lcom/google/android/gms/internal/ads/ow0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final readFrom(Ljava/io/InputStream;Lnb/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ow0;->B(Ljava/io/FileInputStream;)Lcom/google/android/gms/internal/ads/ow0;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/qw0;->b:Lcom/google/android/gms/internal/ads/ow0;

    .line 9
    .line 10
    return-object p1
.end method

.method public final synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lnb/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/ow0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/qm1;->c(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 7
    .line 8
    return-object p1
.end method
