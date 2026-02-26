.class public final Lf4/f;
.super Lkotlin/jvm/internal/l;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/a;


# static fields
.field public static final x:Lf4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf4/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf4/f;->x:Lf4/f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lf4/h;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x7

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v3, Lf4/e;

    .line 12
    .line 13
    new-instance v4, Lu5/d;

    .line 14
    .line 15
    invoke-direct {v4, v1, v2}, Lu5/d;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v1, v4}, Lf4/e;-><init>(Ljava/lang/ClassLoader;Lu5/d;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v0

    .line 23
    :goto_0
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {v3}, Lf4/e;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    new-instance v4, Lu5/d;

    .line 32
    .line 33
    const-string v5, "loader"

    .line 34
    .line 35
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v1, v2}, Lu5/d;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lc4/e;->a()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x2

    .line 46
    if-lt v1, v2, :cond_1

    .line 47
    .line 48
    new-instance v1, Lh4/d;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Lh4/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const/4 v2, 0x1

    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    new-instance v1, Lh4/c;

    .line 58
    .line 59
    invoke-direct {v1, v3, v4}, Lh4/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lu5/d;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    new-instance v1, Lh4/a;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    return-object v0

    .line 70
    :catchall_0
    sget-object v1, Lf4/g;->a:Lf4/g;

    .line 71
    .line 72
    return-object v0
.end method
