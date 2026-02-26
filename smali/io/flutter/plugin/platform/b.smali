.class public final synthetic Lio/flutter/plugin/platform/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lio/flutter/plugin/platform/PlatformViewsAccessibilityDelegate;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/PlatformViewsAccessibilityDelegate;II)V
    .locals 0

    .line 1
    iput p3, p0, Lio/flutter/plugin/platform/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugin/platform/b;->c:Lio/flutter/plugin/platform/PlatformViewsAccessibilityDelegate;

    .line 4
    .line 5
    iput p2, p0, Lio/flutter/plugin/platform/b;->b:I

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
    iget v0, p0, Lio/flutter/plugin/platform/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugin/platform/b;->c:Lio/flutter/plugin/platform/PlatformViewsAccessibilityDelegate;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugin/platform/PlatformViewsController2;

    .line 9
    .line 10
    iget v1, p0, Lio/flutter/plugin/platform/b;->b:I

    .line 11
    .line 12
    invoke-static {v0, v1, p1, p2}, Lio/flutter/plugin/platform/PlatformViewsController2;->a(Lio/flutter/plugin/platform/PlatformViewsController2;ILandroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugin/platform/b;->c:Lio/flutter/plugin/platform/PlatformViewsAccessibilityDelegate;

    .line 17
    .line 18
    check-cast v0, Lio/flutter/plugin/platform/PlatformViewsController;

    .line 19
    .line 20
    iget v1, p0, Lio/flutter/plugin/platform/b;->b:I

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lio/flutter/plugin/platform/PlatformViewsController;->d(Lio/flutter/plugin/platform/PlatformViewsController;ILandroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
