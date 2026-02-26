.class public final synthetic Lcom/google/android/gms/internal/ads/rd0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/de1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/de1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/rd0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd0;->x:Lcom/google/android/gms/internal/ads/de1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/rd0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd0;->x:Lcom/google/android/gms/internal/ads/de1;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/de1;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/sd0;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sd0;->a:Lcom/google/android/gms/internal/ads/wd0;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/wd0;->a(Ljava/util/Map;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd0;->x:Lcom/google/android/gms/internal/ads/de1;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/de1;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/gms/internal/ads/sd0;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sd0;->a:Lcom/google/android/gms/internal/ads/wd0;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/wd0;->a(Ljava/util/Map;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd0;->x:Lcom/google/android/gms/internal/ads/de1;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/de1;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/google/android/gms/internal/ads/sd0;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sd0;->a:Lcom/google/android/gms/internal/ads/wd0;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const-string v0, "Empty paramMap."

    .line 62
    .line 63
    invoke-static {v0}, Lc7/k;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/wd0;->b(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wd0;->f:Lb7/e0;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lb7/e0;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->te:Lcom/google/android/gms/internal/ads/wk;

    .line 80
    .line 81
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 82
    .line 83
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/wd0;->e:Z

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wd0;->c:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    new-instance v3, Lcom/google/android/gms/internal/ads/xd0;

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-direct {v3, v1, v0, v4}, Lcom/google/android/gms/internal/ads/xd0;-><init>(Lcom/google/android/gms/internal/ads/wd0;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
