.class public abstract Lcom/google/android/gms/internal/ads/a81;
.super Lcom/google/android/gms/internal/ads/j71;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final F:Lcom/google/android/gms/internal/ads/gr;

.field public static final G:Lcom/google/android/gms/internal/ads/t81;


# instance fields
.field public volatile D:Ljava/util/Set;

.field public volatile E:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/t81;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/a81;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/t81;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/a81;->G:Lcom/google/android/gms/internal/ads/t81;

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/y71;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/gr;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    move-object v6, v1

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object v1, v0

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/z71;

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/gr;-><init>(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    sput-object v0, Lcom/google/android/gms/internal/ads/a81;->F:Lcom/google/android/gms/internal/ads/gr;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/ads/a81;->G:Lcom/google/android/gms/internal/ads/t81;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t81;->a()Ljava/util/logging/Logger;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 41
    .line 42
    const-string v4, "<clinit>"

    .line 43
    .line 44
    const-string v5, "SafeAtomicHelper is broken!"

    .line 45
    .line 46
    const-string v3, "com.google.common.util.concurrent.AggregateFutureState"

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
