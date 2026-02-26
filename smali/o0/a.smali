.class public abstract Lo0/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static volatile a:Lh0/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lh0/y1;->c:Lh0/y1;

    .line 2
    .line 3
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lb0/i2;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v3}, Lb0/i2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lh0/y1;->a:Lcom/google/android/gms/internal/ads/mw1;

    .line 14
    .line 15
    new-instance v3, Lh0/h0;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v2, v4}, Lh0/h0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/mw1;->g(Ljava/util/concurrent/Executor;Lh0/s1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
