.class public final synthetic Lio/flutter/plugins/pathprovider/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/pathprovider/a;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/pathprovider/a;->x:Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMessage(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/pathprovider/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/pathprovider/a;->x:Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;->c(Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/pathprovider/a;->x:Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;->f(Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/pathprovider/a;->x:Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;->d(Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/pathprovider/a;->x:Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;->a(Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/pathprovider/a;->x:Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;

    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;->g(Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/pathprovider/a;->x:Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;

    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;->b(Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    iget-object v0, p0, Lio/flutter/plugins/pathprovider/a;->x:Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;

    .line 43
    .line 44
    invoke-static {v0, p1, p2}, Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;->e(Lio/flutter/plugins/pathprovider/Messages$PathProviderApi;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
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
