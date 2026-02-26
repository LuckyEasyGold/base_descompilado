.class public final Li7/m;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/bs1;

.field public final c:Lcom/google/android/gms/internal/ads/bs1;

.field public final d:Lcom/google/android/gms/internal/ads/gs1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/bs1;I)V
    .locals 0

    .line 1
    iput p4, p0, Li7/m;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Li7/m;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 10
    .line 11
    iput-object p2, p0, Li7/m;->c:Lcom/google/android/gms/internal/ads/bs1;

    .line 12
    .line 13
    iput-object p3, p0, Li7/m;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Li7/m;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 20
    .line 21
    iput-object p2, p0, Li7/m;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 22
    .line 23
    iput-object p3, p0, Li7/m;->c:Lcom/google/android/gms/internal/ads/bs1;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Li7/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li7/m;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Li7/l;

    .line 13
    .line 14
    iget-object v1, p0, Li7/m;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Li7/m;->c:Lcom/google/android/gms/internal/ads/bs1;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Li7/q;

    .line 35
    .line 36
    invoke-direct {v3, v0, v1, v2}, Li7/q;-><init>(Li7/l;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    iget-object v0, p0, Li7/m;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Li7/d0;

    .line 47
    .line 48
    iget-object v1, p0, Li7/m;->c:Lcom/google/android/gms/internal/ads/bs1;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Li7/q;

    .line 55
    .line 56
    sget-object v2, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Li7/m;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 62
    .line 63
    check-cast v3, Lcom/google/android/gms/internal/ads/bs1;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x2

    .line 76
    if-ne v3, v4, :cond_0

    .line 77
    .line 78
    move-object v0, v1

    .line 79
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/r80;

    .line 80
    .line 81
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
