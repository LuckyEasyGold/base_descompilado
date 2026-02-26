.class public final Lio/flutter/embedding/engine/renderer/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/embedding/engine/renderer/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/embedding/engine/renderer/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lio/flutter/embedding/engine/renderer/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lio/flutter/embedding/engine/renderer/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lua/t;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lua/t;->E:Z

    .line 13
    .line 14
    iget-object v0, v0, Lua/t;->D:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lio/flutter/embedding/engine/renderer/l;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/l;->a()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Lio/flutter/embedding/engine/renderer/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lua/c;

    .line 40
    .line 41
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v2, v1, Lio/flutter/embedding/engine/renderer/l;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    check-cast v1, Lio/flutter/embedding/engine/renderer/l;

    .line 52
    .line 53
    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/l;->a()V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    iput-boolean v1, v0, Lua/c;->h:Z

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object v0, p0, Lio/flutter/embedding/engine/renderer/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lio/flutter/embedding/engine/renderer/k;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Lio/flutter/embedding/engine/renderer/k;->d:Z

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lio/flutter/embedding/engine/renderer/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/embedding/engine/renderer/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lua/h0;

    .line 9
    .line 10
    iget-object v1, v0, Lua/h0;->w:Lua/n;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lua/h0;->x:Lio/flutter/embedding/engine/renderer/k;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lio/flutter/embedding/engine/renderer/k;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lio/flutter/embedding/engine/FlutterJNI;->removeIsDisplayingFlutterUiListener(Lio/flutter/embedding/engine/renderer/l;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lio/flutter/embedding/engine/renderer/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lua/t;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Lua/t;->E:Z

    .line 33
    .line 34
    iget-object v0, v0, Lua/t;->D:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lio/flutter/embedding/engine/renderer/l;

    .line 51
    .line 52
    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/l;->b()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Lio/flutter/embedding/engine/renderer/a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lua/c;

    .line 60
    .line 61
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v2, v1, Lio/flutter/embedding/engine/renderer/l;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    check-cast v1, Lio/flutter/embedding/engine/renderer/l;

    .line 72
    .line 73
    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/l;->b()V

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, v0, Lua/c;->h:Z

    .line 78
    .line 79
    iput-boolean v1, v0, Lua/c;->i:Z

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    iget-object v0, p0, Lio/flutter/embedding/engine/renderer/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lio/flutter/embedding/engine/renderer/k;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    iput-boolean v1, v0, Lio/flutter/embedding/engine/renderer/k;->d:Z

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
