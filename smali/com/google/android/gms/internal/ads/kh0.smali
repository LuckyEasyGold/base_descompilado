.class public final Lcom/google/android/gms/internal/ads/kh0;
.super Ljava/util/TimerTask;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/util/Timer;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/oh0;Landroid/app/AlertDialog;Ljava/util/Timer;La7/e;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/kh0;->w:I

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kh0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kh0;->x:Ljava/util/Timer;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kh0;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/wt0;Lcom/google/android/gms/internal/ads/lx0;Ljava/util/Timer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/kh0;->w:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kh0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kh0;->x:Ljava/util/Timer;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kh0;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/kh0;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kh0;->x:Ljava/util/Timer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kh0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kh0;->z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/google/android/gms/internal/ads/wt0;

    .line 13
    .line 14
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/wt0;->b:Landroid/webkit/WebView;

    .line 15
    .line 16
    sget-object v3, Lz3/x;->a:Landroid/net/Uri;

    .line 17
    .line 18
    sget-object v3, La4/b0;->I:La4/b;

    .line 19
    .line 20
    invoke-virtual {v3}, La4/c;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lz3/x;->e(Landroid/webkit/WebView;)La4/e0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, La4/e0;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 31
    .line 32
    const-string v3, "omidJsSessionService"

    .line 33
    .line 34
    invoke-interface {v0, v3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/google/android/gms/internal/ads/lx0;

    .line 38
    .line 39
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/lx0;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/gms/internal/ads/c00;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c00;->w:Lcom/google/android/gms/internal/ads/f00;

    .line 44
    .line 45
    sget-object v2, Lb7/r0;->l:Lb7/k0;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/google/android/gms/internal/ads/b00;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/b00;-><init>(Lcom/google/android/gms/internal/ads/qz;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {}, La4/b0;->a()Ljava/lang/UnsupportedOperationException;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0

    .line 68
    :pswitch_0
    check-cast v2, Landroid/app/AlertDialog;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 74
    .line 75
    .line 76
    check-cast v3, La7/e;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, La7/e;->s()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
