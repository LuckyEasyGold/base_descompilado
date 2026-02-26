.class public final Lcom/google/android/gms/internal/ads/lt0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J

.field public final c:Lz7/a;

.field public final d:J

.field public final e:D

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lz7/a;DI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lt0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lt0;->c:Lz7/a;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/lt0;->b:J

    .line 16
    .line 17
    sget-object p1, Lcom/google/android/gms/internal/ads/al;->W:Lcom/google/android/gms/internal/ads/wk;

    .line 18
    .line 19
    sget-object p2, Ly6/s;->e:Ly6/s;

    .line 20
    .line 21
    iget-object p2, p2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    const-wide/16 v0, 0x3e8

    .line 34
    .line 35
    mul-long/2addr p1, v0

    .line 36
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/lt0;->d:J

    .line 37
    .line 38
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/lt0;->e:D

    .line 39
    .line 40
    iput p5, p0, Lcom/google/android/gms/internal/ads/lt0;->f:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->F:Lcom/google/android/gms/internal/ads/wk;

    .line 2
    .line 3
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 4
    .line 5
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/32 v2, -0xdbba0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x2710

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/lt0;->d:J

    .line 31
    .line 32
    add-long/2addr v2, v0

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lt0;->c:Lz7/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/lt0;->b:J

    .line 43
    .line 44
    sub-long/2addr v0, v4

    .line 45
    sub-long/2addr v2, v0

    .line 46
    return-wide v2
.end method
