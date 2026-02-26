.class public abstract Lcom/google/android/gms/internal/ads/vl1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t91;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/de1;

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/ads/pl1;->w:Lcom/google/android/gms/internal/ads/pl1;

    .line 12
    .line 13
    sget-object v3, Lcom/google/android/gms/internal/ads/ik1;->b:Lcom/google/android/gms/internal/ads/ik1;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/google/android/gms/internal/ads/pl1;->x:Lcom/google/android/gms/internal/ads/pl1;

    .line 22
    .line 23
    sget-object v3, Lcom/google/android/gms/internal/ads/ik1;->c:Lcom/google/android/gms/internal/ads/ik1;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/google/android/gms/internal/ads/pl1;->y:Lcom/google/android/gms/internal/ads/pl1;

    .line 32
    .line 33
    sget-object v3, Lcom/google/android/gms/internal/ads/ik1;->d:Lcom/google/android/gms/internal/ads/ik1;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/google/android/gms/internal/ads/de1;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v3, 0x19

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v2, v3, v0, v1, v4}, Lcom/google/android/gms/internal/ads/de1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lcom/google/android/gms/internal/ads/vl1;->a:Lcom/google/android/gms/internal/ads/de1;

    .line 58
    .line 59
    new-array v0, v4, [B

    .line 60
    .line 61
    sput-object v0, Lcom/google/android/gms/internal/ads/vl1;->b:[B

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    aput-byte v4, v0, v4

    .line 67
    .line 68
    sput-object v0, Lcom/google/android/gms/internal/ads/vl1;->c:[B

    .line 69
    .line 70
    return-void
.end method
