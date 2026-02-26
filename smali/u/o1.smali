.class public final synthetic Lu/o1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic w:Lu/s1;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Lu/s1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/o1;->w:Lu/s1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu/o1;->x:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lu/o1;->w:Lu/s1;

    .line 2
    .line 3
    iget-object v1, v0, Lu/s1;->b:Lk0/g;

    .line 4
    .line 5
    new-instance v2, Lio/flutter/plugins/firebase/analytics/g;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-boolean v4, p0, Lu/o1;->x:Z

    .line 9
    .line 10
    invoke-direct {v2, v3, v0, p1, v4}, Lio/flutter/plugins/firebase/analytics/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "enableExternalFlashAeMode"

    .line 17
    .line 18
    return-object p1
.end method
