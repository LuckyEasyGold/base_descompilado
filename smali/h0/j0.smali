.class public final Lh0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb0/g2;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lh0/j0;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh0/j0;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/b7;)Lb0/f2;
    .locals 1

    .line 1
    iget p1, p1, Lcom/google/android/gms/internal/ads/b7;->x:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lb0/f2;->d:Lb0/f2;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object p1, Lb0/f2;->e:Lb0/f2;

    .line 10
    .line 11
    return-object p1
.end method
