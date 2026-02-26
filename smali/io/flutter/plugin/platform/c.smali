.class public final synthetic Lio/flutter/plugin/platform/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/flutter/plugin/platform/PlatformViewsController;

.field public final synthetic c:Leb/d0;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/PlatformViewsController;Leb/d0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/flutter/plugin/platform/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugin/platform/c;->b:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 4
    .line 5
    iput-object p2, p0, Lio/flutter/plugin/platform/c;->c:Leb/d0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lio/flutter/plugin/platform/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->b:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugin/platform/c;->c:Leb/d0;

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lio/flutter/plugin/platform/PlatformViewsController;->c(Lio/flutter/plugin/platform/PlatformViewsController;Leb/d0;Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->b:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugin/platform/c;->c:Leb/d0;

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Lio/flutter/plugin/platform/PlatformViewsController;->a(Lio/flutter/plugin/platform/PlatformViewsController;Leb/d0;Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
