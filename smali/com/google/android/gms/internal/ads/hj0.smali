.class public final Lcom/google/android/gms/internal/ads/hj0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/bs1;

.field public final c:Lcom/google/android/gms/internal/ads/bs1;

.field public final d:Lcom/google/android/gms/internal/ads/bs1;

.field public final e:Lcom/google/android/gms/internal/ads/gs1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/bs1;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/hj0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hj0;->b:Lcom/google/android/gms/internal/ads/bs1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hj0;->c:Lcom/google/android/gms/internal/ads/bs1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hj0;->d:Lcom/google/android/gms/internal/ads/bs1;

    check-cast p4, Lcom/google/android/gms/internal/ads/gs1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hj0;->e:Lcom/google/android/gms/internal/ads/gs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/gs1;Lcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/bs1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/hj0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hj0;->e:Lcom/google/android/gms/internal/ads/gs1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hj0;->b:Lcom/google/android/gms/internal/ads/bs1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hj0;->c:Lcom/google/android/gms/internal/ads/bs1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hj0;->d:Lcom/google/android/gms/internal/ads/bs1;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/consent_sdk/d;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hj0;->e:Lcom/google/android/gms/internal/ads/gs1;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/google/android/gms/internal/ads/q40;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hj0;->c:Lcom/google/android/gms/internal/ads/bs1;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/google/android/gms/internal/ads/oj0;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hj0;->d:Lcom/google/android/gms/internal/ads/bs1;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/google/android/gms/internal/ads/ys0;

    .line 37
    .line 38
    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/google/android/gms/internal/ads/b91;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, v5, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, v5, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v2, v5, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v3, v5, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v4, v5, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v5
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/hj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/jy0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hj0;->c:Lcom/google/android/gms/internal/ads/bs1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/jy0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj0;->d:Lcom/google/android/gms/internal/ads/bs1;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/bs1;->c(Lcom/google/android/gms/internal/ads/gs1;)Lcom/google/android/gms/internal/ads/zr1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hj0;->e:Lcom/google/android/gms/internal/ads/gs1;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/google/android/gms/internal/ads/g21;

    .line 35
    .line 36
    new-instance v4, Lcom/google/android/gms/internal/ads/s11;

    .line 37
    .line 38
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/s11;-><init>(Lcom/google/android/gms/internal/ads/jy0;Lcom/google/android/gms/internal/ads/jy0;Lcom/google/android/gms/internal/ads/zr1;Lcom/google/android/gms/internal/ads/g21;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/bs1;->c(Lcom/google/android/gms/internal/ads/gs1;)Lcom/google/android/gms/internal/ads/zr1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj0;->c:Lcom/google/android/gms/internal/ads/bs1;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/bs1;->c(Lcom/google/android/gms/internal/ads/gs1;)Lcom/google/android/gms/internal/ads/zr1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj0;->d:Lcom/google/android/gms/internal/ads/bs1;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/bs1;->c(Lcom/google/android/gms/internal/ads/gs1;)Lcom/google/android/gms/internal/ads/zr1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj0;->e:Lcom/google/android/gms/internal/ads/gs1;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/google/android/gms/internal/ads/rx0;

    .line 67
    .line 68
    new-instance v1, Lcom/google/android/gms/internal/ads/n01;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rx0;->L()Lcom/google/android/gms/internal/ads/wx0;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wx0;->z()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rx0;->L()Lcom/google/android/gms/internal/ads/wx0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wx0;->C()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/n01;-><init>(Lcom/google/android/gms/internal/ads/zr1;Lcom/google/android/gms/internal/ads/zr1;Lcom/google/android/gms/internal/ads/zr1;ZJ)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hj0;->a()Lcom/google/android/gms/internal/consent_sdk/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
