.class public final Li7/u;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/a10;

.field public final c:Lcom/google/android/gms/internal/ads/gs1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/a10;Lcom/google/android/gms/internal/ads/gs1;I)V
    .locals 0

    .line 1
    iput p3, p0, Li7/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li7/u;->b:Lcom/google/android/gms/internal/ads/a10;

    .line 4
    .line 5
    iput-object p2, p0, Li7/u;->c:Lcom/google/android/gms/internal/ads/gs1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li7/u;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Li7/u;->c:Lcom/google/android/gms/internal/ads/gs1;

    .line 4
    .line 5
    iget-object v2, p0, Li7/u;->b:Lcom/google/android/gms/internal/ads/a10;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a10;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/bs1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/wd0;

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Li7/x;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1, v2}, Li7/x;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wd0;Lcom/google/android/gms/internal/ads/ex;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a10;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/g10;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g10;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lc7/a;

    .line 46
    .line 47
    new-instance v2, Lf8/e;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lf8/e;-><init>(Landroid/content/Context;Lc7/a;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a10;->a()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->a:Lcom/google/android/gms/internal/ads/wk;

    .line 58
    .line 59
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 60
    .line 61
    iget-object v2, v2, Ly6/s;->a:Lcom/google/android/gms/internal/ads/mq0;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mq0;->w()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v1, Lcom/google/android/gms/internal/ads/g10;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g10;->a()Lc7/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Li7/t;

    .line 74
    .line 75
    invoke-direct {v3, v0, v2, v1}, Li7/t;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lc7/a;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
