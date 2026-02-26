.class public abstract Lt7/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Lt7/b;

.field public final B:Lu7/b;

.field public final C:I

.field public final D:Lu7/a;

.field public final E:Lu7/e;

.field public final w:Landroid/content/Context;

.field public final x:Ljava/lang/String;

.field public final y:Lva/g;

.field public final z:Li3/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li3/a;Lt7/b;Lt7/e;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lt7/f;->w:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x1e

    .line 34
    .line 35
    if-lt v1, v3, :cond_0

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Ls1/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    iput-object v3, p0, Lt7/f;->x:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v1, v4, :cond_1

    .line 50
    .line 51
    new-instance v2, Lva/g;

    .line 52
    .line 53
    invoke-static {p1}, Lio/flutter/plugin/platform/e;->c(Landroid/content/Context;)Landroid/content/AttributionSource;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {v2, p1, v1}, Lva/g;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-object v2, p0, Lt7/f;->y:Lva/g;

    .line 62
    .line 63
    iput-object p2, p0, Lt7/f;->z:Li3/a;

    .line 64
    .line 65
    iput-object p3, p0, Lt7/f;->A:Lt7/b;

    .line 66
    .line 67
    new-instance p1, Lu7/b;

    .line 68
    .line 69
    invoke-direct {p1, p2, p3, v3}, Lu7/b;-><init>(Li3/a;Lt7/b;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lt7/f;->B:Lu7/b;

    .line 73
    .line 74
    new-instance p1, Lu7/q;

    .line 75
    .line 76
    invoke-static {v0}, Lu7/e;->d(Landroid/content/Context;)Lu7/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lt7/f;->E:Lu7/e;

    .line 81
    .line 82
    iget-object p2, p1, Lu7/e;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Lt7/f;->C:I

    .line 89
    .line 90
    iget-object p2, p4, Lt7/e;->a:Lu7/a;

    .line 91
    .line 92
    iput-object p2, p0, Lt7/f;->D:Lu7/a;

    .line 93
    .line 94
    iget-object p1, p1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 95
    .line 96
    const/4 p2, 0x7

    .line 97
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()Ll/r2;
    .locals 4

    .line 1
    new-instance v0, Ll/r2;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll/r2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v2, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Li1/f;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Li1/f;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Li1/f;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Li1/f;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Li1/f;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lt7/f;->w:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0
.end method

.method public final b(ILu7/k;)Lx8/p;
    .locals 4

    .line 1
    new-instance v0, Lx8/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lx8/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt7/f;->E:Lu7/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lu7/k;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lu7/e;->b(Lx8/j;ILt7/f;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lu7/z;

    .line 17
    .line 18
    iget-object v3, p0, Lt7/f;->D:Lu7/a;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lu7/z;-><init>(ILu7/k;Lx8/j;Lu7/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lu7/e;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lu7/v;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lu7/v;-><init>(Lu7/u;ILt7/f;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lx8/j;->a:Lx8/p;

    .line 45
    .line 46
    return-object p1
.end method
