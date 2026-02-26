.class public final synthetic Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb9/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/flutter/plugin/common/MethodChannel$Result;


# direct methods
.method public synthetic constructor <init>(ILio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;->b:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentFormDismissed(Lb9/j;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;->b:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->b(Lio/flutter/plugin/common/MethodChannel$Result;Lb9/j;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;->b:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->a(Lio/flutter/plugin/common/MethodChannel$Result;Lb9/j;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
