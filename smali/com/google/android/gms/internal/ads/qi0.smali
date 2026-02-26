.class public final Lcom/google/android/gms/internal/ads/qi0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zh0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/p10;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/yc0;

.field public final d:Lcom/google/android/gms/internal/ads/gq0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/z21;

.field public final g:Lcom/google/android/gms/internal/ads/qd0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/p10;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/yc0;Lcom/google/android/gms/internal/ads/gq0;Lcom/google/android/gms/internal/ads/z21;Lcom/google/android/gms/internal/ads/qd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qi0;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qi0;->a:Lcom/google/android/gms/internal/ads/p10;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qi0;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qi0;->c:Lcom/google/android/gms/internal/ads/yc0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qi0;->d:Lcom/google/android/gms/internal/ads/gq0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qi0;->f:Lcom/google/android/gms/internal/ads/z21;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/qi0;->g:Lcom/google/android/gms/internal/ads/qd0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/vp0;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/vp0;->s:Lcom/google/android/gms/internal/ads/zp0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zp0;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/vp0;)Le9/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/q81;->x:Lcom/google/android/gms/internal/ads/q81;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/s40;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/google/android/gms/internal/ads/s40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qi0;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/wv;->J(Le9/c;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/u71;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
