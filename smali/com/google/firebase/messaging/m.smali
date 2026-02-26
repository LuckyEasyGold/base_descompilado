.class public final synthetic Lcom/google/firebase/messaging/m;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Z

.field public final synthetic y:Lx8/j;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLx8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/messaging/m;->w:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/firebase/messaging/m;->x:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/messaging/m;->y:Lx8/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/messaging/m;->x:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/messaging/m;->y:Lx8/j;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/messaging/m;->w:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/google/firebase/messaging/ProxyNotificationInitializer;->a(Landroid/content/Context;ZLx8/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
