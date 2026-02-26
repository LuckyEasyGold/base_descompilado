.class public final Lh0/t2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb0/g2;


# instance fields
.field public final b:J

.field public final c:Lb0/g2;


# direct methods
.method public constructor <init>(JLb0/g2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "Timeout must be non-negative."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lh0/t2;->b:J

    .line 19
    .line 20
    iput-object p3, p0, Lh0/t2;->c:Lb0/g2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh0/t2;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/b7;)Lb0/f2;
    .locals 7

    .line 1
    iget-object v0, p0, Lh0/t2;->c:Lb0/g2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lb0/g2;->b(Lcom/google/android/gms/internal/ads/b7;)Lb0/f2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iget-wide v3, p0, Lh0/t2;->b:J

    .line 10
    .line 11
    cmp-long v1, v3, v1

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/b7;->y:J

    .line 16
    .line 17
    iget-wide v5, v0, Lb0/f2;->a:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lb0/f2;->d:Lb0/f2;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    return-object v0
.end method
