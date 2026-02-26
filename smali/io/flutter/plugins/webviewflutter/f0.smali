.class public final synthetic Lio/flutter/plugins/webviewflutter/f0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/flutter/plugins/webviewflutter/f0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/f0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lio/flutter/plugins/webviewflutter/f0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lio/flutter/plugins/webviewflutter/f0;->B:Ljava/lang/Object;

    iput-object p4, p0, Lio/flutter/plugins/webviewflutter/f0;->z:Ljava/lang/String;

    iput-object p5, p0, Lio/flutter/plugins/webviewflutter/f0;->A:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/flutter/plugins/webviewflutter/f0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/f0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lio/flutter/plugins/webviewflutter/f0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lio/flutter/plugins/webviewflutter/f0;->z:Ljava/lang/String;

    iput-object p4, p0, Lio/flutter/plugins/webviewflutter/f0;->A:Ljava/lang/Object;

    iput-object p5, p0, Lio/flutter/plugins/webviewflutter/f0;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll4/v;Ljava/lang/String;Lxb/a;Landroidx/lifecycle/f0;Landroidx/concurrent/futures/k;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lio/flutter/plugins/webviewflutter/f0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/f0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lio/flutter/plugins/webviewflutter/f0;->z:Ljava/lang/String;

    iput-object p3, p0, Lio/flutter/plugins/webviewflutter/f0;->y:Ljava/lang/Object;

    iput-object p4, p0, Lio/flutter/plugins/webviewflutter/f0;->A:Ljava/lang/Object;

    iput-object p5, p0, Lio/flutter/plugins/webviewflutter/f0;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lio/flutter/plugins/webviewflutter/f0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/f0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll4/v;

    .line 9
    .line 10
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/f0;->z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lio/flutter/plugins/webviewflutter/f0;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lxb/a;

    .line 15
    .line 16
    iget-object v3, p0, Lio/flutter/plugins/webviewflutter/f0;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/lifecycle/f0;

    .line 19
    .line 20
    iget-object v4, p0, Lio/flutter/plugins/webviewflutter/f0;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Landroidx/concurrent/futures/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ld8/e;->j()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    const-string v5, "label"

    .line 34
    .line 35
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_1
    invoke-interface {v2}, Lxb/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Ll4/v;->b:Ll4/y;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Landroidx/lifecycle/d0;->postValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_2
    new-instance v2, Ll4/x;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ll4/x;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Landroidx/lifecycle/d0;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    :goto_0
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :catchall_1
    move-exception v1

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    :cond_2
    throw v1

    .line 82
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/f0;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 85
    .line 86
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/f0;->y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/webkit/WebView;

    .line 89
    .line 90
    iget-object v2, p0, Lio/flutter/plugins/webviewflutter/f0;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Landroid/webkit/HttpAuthHandler;

    .line 93
    .line 94
    iget-object v3, p0, Lio/flutter/plugins/webviewflutter/f0;->A:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lio/flutter/plugins/webviewflutter/f0;->z:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v4, v3}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->l(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/f0;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 107
    .line 108
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/f0;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Landroid/webkit/WebView;

    .line 111
    .line 112
    iget-object v2, p0, Lio/flutter/plugins/webviewflutter/f0;->A:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p0, Lio/flutter/plugins/webviewflutter/f0;->B:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, p0, Lio/flutter/plugins/webviewflutter/f0;->z:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1, v4, v2, v3}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->v(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
