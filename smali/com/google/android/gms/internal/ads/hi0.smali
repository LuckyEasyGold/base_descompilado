.class public final Lcom/google/android/gms/internal/ads/hi0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zh0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/n10;

.field public final b:Lcom/google/android/gms/internal/ads/yc0;

.field public final c:Lcom/google/android/gms/internal/ads/gq0;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lc7/a;

.field public final f:Lcom/google/android/gms/internal/ads/yo;

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/oh0;

.field public final i:Lcom/google/android/gms/internal/ads/qd0;

.field public final j:Lcom/google/android/gms/internal/ads/sd0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/n10;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/yc0;Lcom/google/android/gms/internal/ads/gq0;Lc7/a;Lcom/google/android/gms/internal/ads/yo;Lcom/google/android/gms/internal/ads/oh0;Lcom/google/android/gms/internal/ads/qd0;Lcom/google/android/gms/internal/ads/sd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hi0;->a:Lcom/google/android/gms/internal/ads/n10;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hi0;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hi0;->b:Lcom/google/android/gms/internal/ads/yc0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hi0;->c:Lcom/google/android/gms/internal/ads/gq0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/hi0;->e:Lc7/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/hi0;->f:Lcom/google/android/gms/internal/ads/yo;

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/internal/ads/al;->ea:Lcom/google/android/gms/internal/ads/wk;

    .line 17
    .line 18
    sget-object p2, Ly6/s;->e:Ly6/s;

    .line 19
    .line 20
    iget-object p2, p2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hi0;->g:Z

    .line 33
    .line 34
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/hi0;->h:Lcom/google/android/gms/internal/ads/oh0;

    .line 35
    .line 36
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/hi0;->i:Lcom/google/android/gms/internal/ads/qd0;

    .line 37
    .line 38
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/hi0;->j:Lcom/google/android/gms/internal/ads/sd0;

    .line 39
    .line 40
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
    .locals 7

    .line 1
    new-instance v4, Lcom/google/android/gms/internal/ads/k80;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/k80;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v6, Lcom/google/android/gms/internal/ads/q81;->x:Lcom/google/android/gms/internal/ads/q81;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/s40;

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/s40;-><init>(Lcom/google/android/gms/internal/ads/zh0;Lcom/google/android/gms/internal/ads/vp0;Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/k80;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/hi0;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {v6, v0, p1}, Lcom/google/android/gms/internal/ads/wv;->J(Le9/c;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/u71;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lcom/google/android/gms/internal/ads/je;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/je;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/k71;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method
