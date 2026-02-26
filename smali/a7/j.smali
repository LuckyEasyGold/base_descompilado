.class public final La7/j;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final w:Lb7/h;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb7/h;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lb7/h;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, v0, Lb7/h;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, La7/j;->w:Lb7/h;

    .line 12
    .line 13
    iput-object p3, v0, Lb7/h;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, v0, Lb7/h;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La7/j;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7/j;->w:Lb7/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lb7/h;->a(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
