.class public final Lcom/google/android/gms/internal/ads/y00;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/w00;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/w00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/y00;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y00;->b:Lcom/google/android/gms/internal/ads/w00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/y00;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y00;->b:Lcom/google/android/gms/internal/ads/w00;

    .line 7
    .line 8
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/w00;->c:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 16
    .line 17
    iget-object v0, v0, Lx6/l;->c:Lb7/r0;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y00;->b:Lcom/google/android/gms/internal/ads/w00;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/w00;->a:Lc7/a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w00;->b:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, v2, Lc7/a;->w:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lb7/r0;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance v0, Lx6/e;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y00;->b:Lcom/google/android/gms/internal/ads/w00;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/w00;->b:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w00;->a:Lc7/a;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lx6/e;-><init>(Landroid/content/Context;Lc7/a;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/iu0;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y00;->b:Lcom/google/android/gms/internal/ads/w00;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w00;->b:Landroid/content/Context;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/iu0;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y00;->b:Lcom/google/android/gms/internal/ads/w00;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w00;->d:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y00;->b:Lcom/google/android/gms/internal/ads/w00;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w00;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_5
    new-instance v0, Lcom/google/android/gms/internal/ads/u00;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y00;->b:Lcom/google/android/gms/internal/ads/w00;

    .line 77
    .line 78
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/w00;->b:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w00;->a:Lc7/a;

    .line 81
    .line 82
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/u00;-><init>(Landroid/content/Context;Lc7/a;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
