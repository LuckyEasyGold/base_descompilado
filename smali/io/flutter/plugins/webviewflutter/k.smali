.class public final synthetic Lio/flutter/plugins/webviewflutter/k;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/webviewflutter/k;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/k;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/webviewflutter/k;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/k;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxb/l;

    .line 9
    .line 10
    check-cast p1, Ljb/i;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/ResultCompat$Companion;->a(Lxb/l;Ljb/i;)Ljb/r;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/k;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    .line 20
    .line 21
    check-cast p1, Ljb/i;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebView$Companion;->s(Lio/flutter/plugin/common/BasicMessageChannel$Reply;Ljb/i;)Ljb/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/k;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    .line 31
    .line 32
    check-cast p1, Ljb/i;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiCookieManager$Companion;->a(Lio/flutter/plugin/common/BasicMessageChannel$Reply;Ljb/i;)Ljb/r;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
