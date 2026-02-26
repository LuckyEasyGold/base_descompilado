.class public final synthetic Lcom/google/android/gms/internal/ads/uo;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c81;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/t20;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/t20;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/uo;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uo;->b:Lcom/google/android/gms/internal/ads/t20;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uo;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Le9/c;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/uo;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uo;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uo;->b:Lcom/google/android/gms/internal/ads/t20;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/s20;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, v2, p1, v3}, Lcom/google/android/gms/internal/ads/s20;-><init>(Lcom/google/android/gms/internal/ads/t20;Ljava/lang/Throwable;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/t20;->e:Lcom/google/android/gms/internal/ads/u81;

    .line 19
    .line 20
    check-cast p1, Lcom/google/android/gms/internal/ads/ex;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ex;->e(Ljava/lang/Runnable;)Le9/c;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lcom/google/android/gms/internal/ads/vo;->a:Lcom/google/android/gms/internal/ads/qo;

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->mb:Lcom/google/android/gms/internal/ads/wk;

    .line 35
    .line 36
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 37
    .line 38
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/t20;->b(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Ly6/r;->g:Ly6/r;

    .line 61
    .line 62
    iget-object v0, v0, Ly6/r;->e:Ljava/util/Random;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/ads/t20;->a(Ljava/lang/String;Ljava/util/Random;)Le9/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
