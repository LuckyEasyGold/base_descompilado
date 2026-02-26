.class public final Lf5/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/platform/PlatformView;


# instance fields
.field public final w:Ll5/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll5/k;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ll5/k;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf5/a;->w:Ll5/k;

    .line 10
    .line 11
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "defaultCharset(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v1, "getBytes(...)"

    .line 27
    .line 28
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 32
    .line 33
    .line 34
    const-string p2, "flutter-lottie-view"

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Ll5/k;->d(Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    invoke-virtual {v0, p1}, Ll5/k;->setRepeatCount(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Ll5/k;->J:Ljava/util/HashSet;

    .line 44
    .line 45
    sget-object p2, Ll5/i;->B:Ll5/i;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Ll5/k;->D:Ll5/y;

    .line 51
    .line 52
    invoke-virtual {p1}, Ll5/y;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "value"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "MobilibusLoggerNative="

    .line 67
    .line 68
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lf5/a;->w:Ll5/k;

    .line 3
    .line 4
    iput-boolean v0, v1, Ll5/k;->H:Z

    .line 5
    .line 6
    iget-object v0, v1, Ll5/k;->J:Ljava/util/HashSet;

    .line 7
    .line 8
    sget-object v2, Ll5/i;->B:Ll5/i;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ll5/k;->D:Ll5/y;

    .line 14
    .line 15
    iget-object v1, v0, Ll5/y;->B:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ll5/y;->x:Lx5/e;

    .line 21
    .line 22
    invoke-virtual {v1}, Lx5/e;->cancel()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput v1, v0, Ll5/y;->l0:I

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/a;->w:Ll5/k;

    .line 2
    .line 3
    return-object v0
.end method
