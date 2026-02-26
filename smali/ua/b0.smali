.class public final Lua/b0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/editing/InputConnectionAdaptor$KeyboardDelegate;


# instance fields
.field public final a:[Lua/z;

.field public final b:Ljava/util/HashSet;

.field public final c:Lua/a0;


# direct methods
.method public constructor <init>(Lua/a0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lua/b0;->b:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Lua/b0;->c:Lua/a0;

    .line 12
    .line 13
    new-instance v0, Lua/y;

    .line 14
    .line 15
    check-cast p1, Lua/t;

    .line 16
    .line 17
    invoke-virtual {p1}, Lua/t;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lua/y;-><init>(Lio/flutter/plugin/common/BinaryMessenger;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lu/c1;

    .line 25
    .line 26
    new-instance v2, Leb/g;

    .line 27
    .line 28
    invoke-virtual {p1}, Lua/t;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Leb/g;-><init>(Lio/flutter/plugin/common/BinaryMessenger;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lu/c1;-><init>(Leb/g;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v2, v2, [Lua/z;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v0, v2, v3

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput-object v1, v2, v0

    .line 46
    .line 47
    iput-object v2, p0, Lua/b0;->a:[Lua/z;

    .line 48
    .line 49
    new-instance v0, Leb/i;

    .line 50
    .line 51
    invoke-virtual {p1}, Lua/t;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Leb/h;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Leb/h;-><init>(Leb/i;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lio/flutter/plugin/common/MethodChannel;

    .line 64
    .line 65
    const-string v3, "flutter/keyboard"

    .line 66
    .line 67
    sget-object v4, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    .line 68
    .line 69
    invoke-direct {v2, p1, v3, v4}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Leb/i;->a:Lua/b0;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lua/b0;->c:Lua/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lua/t;

    .line 7
    .line 8
    iget-object v1, v1, Lua/t;->I:Lio/flutter/plugin/editing/TextInputPlugin;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lio/flutter/plugin/editing/TextInputPlugin;->handleKeyEvent(Landroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lua/b0;->b:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    check-cast v0, Lua/t;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string p1, "KeyboardManager"

    .line 38
    .line 39
    const-string v0, "A redispatched key event was consumed before reaching KeyboardManager"

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final handleEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lua/b0;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lua/b0;->a:[Lua/z;

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-lez v2, :cond_2

    .line 16
    .line 17
    new-instance v2, Lu7/k;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v2, Lu7/k;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, p0, Lua/b0;->a:[Lua/z;

    .line 25
    .line 26
    array-length v4, v4

    .line 27
    iput v4, v2, Lu7/k;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-boolean v4, v2, Lu7/k;->b:Z

    .line 31
    .line 32
    iput-object p1, v2, Lu7/k;->d:Ljava/lang/Object;

    .line 33
    .line 34
    array-length v4, v0

    .line 35
    :goto_0
    if-ge v1, v4, :cond_1

    .line 36
    .line 37
    aget-object v5, v0, v1

    .line 38
    .line 39
    new-instance v6, Lb9/h;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v6, Lb9/h;->x:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iput-boolean v7, v6, Lb9/h;->w:Z

    .line 48
    .line 49
    invoke-interface {v5, p1, v6}, Lua/z;->a(Landroid/view/KeyEvent;Lb9/h;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return v3

    .line 56
    :cond_2
    invoke-virtual {p0, p1}, Lua/b0;->a(Landroid/view/KeyEvent;)V

    .line 57
    .line 58
    .line 59
    return v3
.end method
