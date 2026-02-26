.class public final Lab/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic w:Landroid/view/View$OnFocusChangeListener;

.field public final synthetic x:Lab/b;


# direct methods
.method public constructor <init>(Landroid/view/View$OnFocusChangeListener;Lab/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab/a;->w:Landroid/view/View$OnFocusChangeListener;

    .line 5
    .line 6
    iput-object p2, p0, Lab/a;->x:Lab/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lab/a;->x:Lab/b;

    .line 2
    .line 3
    invoke-static {p1}, Lio/flutter/util/ViewUtils;->childHasFocus(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lab/a;->w:Landroid/view/View$OnFocusChangeListener;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
