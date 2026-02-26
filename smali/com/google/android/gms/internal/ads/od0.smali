.class public final Lcom/google/android/gms/internal/ads/od0;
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
.method public synthetic constructor <init>(ILcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/bs1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/od0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/od0;->b:Lcom/google/android/gms/internal/ads/bs1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/od0;->c:Lcom/google/android/gms/internal/ads/bs1;

    check-cast p4, Lcom/google/android/gms/internal/ads/gs1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/od0;->d:Lcom/google/android/gms/internal/ads/gs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/bs1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/od0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/od0;->b:Lcom/google/android/gms/internal/ads/bs1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/od0;->d:Lcom/google/android/gms/internal/ads/gs1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/od0;->c:Lcom/google/android/gms/internal/ads/bs1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/od0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/od0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/bs1;->c(Lcom/google/android/gms/internal/ads/gs1;)Lcom/google/android/gms/internal/ads/zr1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/od0;->c:Lcom/google/android/gms/internal/ads/bs1;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bs1;->c(Lcom/google/android/gms/internal/ads/gs1;)Lcom/google/android/gms/internal/ads/zr1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/od0;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/google/android/gms/internal/ads/rx0;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rx0;->V()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v3, v2, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/gms/internal/ads/k11;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/od0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/io/File;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/od0;->c:Lcom/google/android/gms/internal/ads/bs1;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/google/android/gms/internal/ads/av0;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/od0;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/google/android/gms/internal/ads/g21;

    .line 67
    .line 68
    new-instance v3, Lcom/google/android/gms/internal/ads/y01;

    .line 69
    .line 70
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/y01;-><init>(Ljava/io/File;Lcom/google/android/gms/internal/ads/av0;Lcom/google/android/gms/internal/ads/g21;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/od0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/google/android/gms/internal/ads/qd0;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/od0;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/google/android/gms/internal/ads/wd0;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/od0;->c:Lcom/google/android/gms/internal/ads/bs1;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    new-instance v3, Lcom/google/android/gms/internal/ads/nd0;

    .line 103
    .line 104
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/nd0;-><init>(Lcom/google/android/gms/internal/ads/qd0;Lcom/google/android/gms/internal/ads/wd0;I)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
