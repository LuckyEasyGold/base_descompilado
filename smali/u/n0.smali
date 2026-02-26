.class public final Lu/n0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final j:J

.field public static final k:J


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lu/o;

.field public final e:Ly/a;

.field public final f:Z

.field public g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Lu/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sput-wide v1, Lu/n0;->j:J

    .line 10
    .line 11
    const-wide/16 v1, 0x5

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lu/n0;->k:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ILk0/g;Lk0/c;Lu/o;ZLy/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lu/n0;->j:J

    .line 5
    .line 6
    iput-wide v0, p0, Lu/n0;->g:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lu/n0;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lu/l0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lu/l0;-><init>(Lu/n0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lu/n0;->i:Lu/l0;

    .line 21
    .line 22
    iput p1, p0, Lu/n0;->a:I

    .line 23
    .line 24
    iput-object p2, p0, Lu/n0;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p3, p0, Lu/n0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iput-object p4, p0, Lu/n0;->d:Lu/o;

    .line 29
    .line 30
    iput-boolean p5, p0, Lu/n0;->f:Z

    .line 31
    .line 32
    iput-object p6, p0, Lu/n0;->e:Ly/a;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)Le9/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lu/n0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Ll0/m;->y:Ll0/m;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lu/n0;->i:Lu/l0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu/l0;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lu/p0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lu/p0;-><init>(Lq9/c;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lu/n0;->d:Lu/o;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lu/o;->q(Lu/n;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lr0/f;

    .line 31
    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    invoke-direct {v2, v1, v3, v0}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lu/o;->c:Lk0/g;

    .line 38
    .line 39
    iget-object v0, v0, Lu/p0;->b:Landroidx/concurrent/futures/n;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :cond_0
    invoke-static {v1}, Ll0/d;->a(Le9/c;)Ll0/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lu/k0;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lu/k0;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lu/n0;->b:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lu/g0;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-direct {v1, p0, v2}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    return-object v1
.end method
