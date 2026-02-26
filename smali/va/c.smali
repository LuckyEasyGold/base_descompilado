.class public final Lva/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/util/ViewUtils$DisplayUpdater;


# static fields
.field public static x:J = 0x1L

.field public static final y:Ljava/util/HashMap;


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Lio/flutter/embedding/engine/renderer/k;

.field public final c:Lwa/d;

.field public final d:Lcom/google/android/gms/internal/ads/zv1;

.field public final e:Lio/flutter/plugin/localization/LocalizationPlugin;

.field public final f:Leb/c;

.field public final g:Leb/j;

.field public final h:Leb/p;

.field public final i:Leb/r;

.field public final j:Leb/t0;

.field public final k:Leb/c0;

.field public final l:Leb/v0;

.field public final m:Leb/x0;

.field public final n:Leb/b1;

.field public final o:Leb/e1;

.field public final p:Lu5/c;

.field public final q:Leb/l1;

.field public final r:Lio/flutter/plugin/platform/PlatformViewsController;

.field public final s:Lio/flutter/plugin/platform/PlatformViewsController2;

.field public final t:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

.field public final u:Ljava/util/HashSet;

.field public final v:J

.field public final w:Lva/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lva/c;->y:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/PlatformViewsController;[Ljava/lang/String;ZZ)V
    .locals 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lva/c;->u:Ljava/util/HashSet;

    .line 5
    new-instance v0, Lva/a;

    invoke-direct {v0, p0}, Lva/a;-><init>(Lva/c;)V

    iput-object v0, p0, Lva/c;->w:Lva/a;

    .line 6
    sget-wide v0, Lva/c;->x:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lva/c;->x:J

    iput-wide v0, p0, Lva/c;->v:J

    .line 7
    sget-object v2, Lva/c;->y:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 10
    :goto_0
    invoke-static {}, Ll/r2;->r()Ll/r2;

    move-result-object v1

    if-nez p2, :cond_0

    .line 11
    iget-object p2, v1, Ll/r2;->y:Ljava/lang/Object;

    .line 12
    new-instance p2, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-direct {p2}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 13
    :cond_0
    iput-object p2, p0, Lva/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 14
    new-instance v2, Lwa/d;

    iget-wide v3, p0, Lva/c;->v:J

    invoke-direct {v2, p2, v0, v3, v4}, Lwa/d;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V

    iput-object v2, p0, Lva/c;->c:Lwa/d;

    .line 15
    iget-object v0, v2, Lwa/d;->d:Lwa/m;

    invoke-virtual {p2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lwa/n;)V

    .line 16
    invoke-static {}, Ll/r2;->r()Ll/r2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Leb/c;

    invoke-direct {v0, v2, p2}, Leb/c;-><init>(Lwa/d;Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object v0, p0, Lva/c;->f:Leb/c;

    .line 18
    new-instance v0, Leb/f;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v3, Leb/e;

    invoke-direct {v3, v0}, Leb/e;-><init>(Leb/f;)V

    .line 21
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    const-string v4, "flutter/deferredcomponent"

    sget-object v5, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    invoke-direct {v0, v2, v4, v5}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    .line 22
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 23
    invoke-static {}, Ll/r2;->r()Ll/r2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    new-instance v0, Leb/j;

    invoke-direct {v0, v2}, Leb/j;-><init>(Lwa/d;)V

    iput-object v0, p0, Lva/c;->g:Leb/j;

    .line 26
    new-instance v0, Leb/m;

    invoke-direct {v0, v2}, Leb/m;-><init>(Lwa/d;)V

    .line 27
    new-instance v3, Leb/p;

    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v4, Leb/n;

    invoke-direct {v4, v3}, Leb/n;-><init>(Leb/p;)V

    .line 30
    new-instance v5, Lio/flutter/plugin/common/MethodChannel;

    const-string v6, "flutter/mousecursor"

    sget-object v7, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    invoke-direct {v5, v2, v6, v7}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    .line 31
    invoke-virtual {v5, v4}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 32
    iput-object v3, p0, Lva/c;->h:Leb/p;

    .line 33
    new-instance v3, Leb/r;

    invoke-direct {v3, v2}, Leb/r;-><init>(Lwa/d;)V

    iput-object v3, p0, Lva/c;->i:Leb/r;

    .line 34
    new-instance v3, Leb/d;

    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v4, Lio/flutter/plugin/common/MethodChannel;

    const-string v5, "flutter/backgesture"

    sget-object v6, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    invoke-direct {v4, v2, v5, v6}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    .line 37
    invoke-virtual {v4, v3}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 38
    new-instance v3, Leb/c0;

    invoke-direct {v3, v2}, Leb/c0;-><init>(Lwa/d;)V

    iput-object v3, p0, Lva/c;->k:Leb/c0;

    .line 39
    new-instance v3, Leb/q0;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Leb/q0;-><init>(Lwa/d;Landroid/content/pm/PackageManager;)V

    .line 40
    new-instance v4, Leb/t0;

    invoke-direct {v4, v2, p6}, Leb/t0;-><init>(Lwa/d;Z)V

    iput-object v4, p0, Lva/c;->j:Leb/t0;

    .line 41
    new-instance p6, Leb/v0;

    .line 42
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v4, Leb/u0;

    invoke-direct {v4, p6}, Leb/u0;-><init>(Leb/v0;)V

    .line 44
    new-instance v5, Lio/flutter/plugin/common/MethodChannel;

    const-string v6, "flutter/scribe"

    sget-object v7, Lio/flutter/plugin/common/JSONMethodCodec;->INSTANCE:Lio/flutter/plugin/common/JSONMethodCodec;

    invoke-direct {v5, v2, v6, v7}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    .line 45
    invoke-virtual {v5, v4}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 46
    iput-object p6, p0, Lva/c;->l:Leb/v0;

    .line 47
    new-instance p6, Leb/x0;

    .line 48
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v4, Leb/w0;

    invoke-direct {v4, p6}, Leb/w0;-><init>(Leb/x0;)V

    .line 50
    new-instance v5, Lio/flutter/plugin/common/MethodChannel;

    const-string v6, "flutter/sensitivecontent"

    sget-object v7, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    invoke-direct {v5, v2, v6, v7}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    .line 51
    invoke-virtual {v5, v4}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 52
    iput-object p6, p0, Lva/c;->m:Leb/x0;

    .line 53
    new-instance p6, Leb/b1;

    invoke-direct {p6, v2}, Leb/b1;-><init>(Lwa/d;)V

    iput-object p6, p0, Lva/c;->n:Leb/b1;

    .line 54
    new-instance v4, Leb/e1;

    .line 55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v5, Leb/c1;

    invoke-direct {v5, v4}, Leb/c1;-><init>(Leb/e1;)V

    .line 57
    new-instance v6, Lio/flutter/plugin/common/MethodChannel;

    const-string v7, "flutter/spellcheck"

    sget-object v8, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    invoke-direct {v6, v2, v7, v8}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    .line 58
    invoke-virtual {v6, v5}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 59
    iput-object v4, p0, Lva/c;->o:Leb/e1;

    .line 60
    new-instance v4, Lu5/c;

    invoke-direct {v4, v2}, Lu5/c;-><init>(Lwa/d;)V

    iput-object v4, p0, Lva/c;->p:Lu5/c;

    .line 61
    new-instance v4, Leb/l1;

    invoke-direct {v4, v2}, Leb/l1;-><init>(Lwa/d;)V

    iput-object v4, p0, Lva/c;->q:Leb/l1;

    .line 62
    new-instance v2, Lio/flutter/plugin/localization/LocalizationPlugin;

    invoke-direct {v2, p1, v0}, Lio/flutter/plugin/localization/LocalizationPlugin;-><init>(Landroid/content/Context;Leb/m;)V

    iput-object v2, p0, Lva/c;->e:Lio/flutter/plugin/localization/LocalizationPlugin;

    .line 63
    iget-object v0, v1, Ll/r2;->x:Ljava/lang/Object;

    check-cast v0, Lza/e;

    .line 64
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v4

    if-nez v4, :cond_1

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lza/e;->d(Landroid/content/Context;)V

    .line 66
    invoke-virtual {v0, p1, p4}, Lza/e;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 67
    :cond_1
    new-instance p4, Lio/flutter/plugin/platform/PlatformViewsController2;

    invoke-direct {p4}, Lio/flutter/plugin/platform/PlatformViewsController2;-><init>()V

    .line 68
    invoke-virtual {p3}, Lio/flutter/plugin/platform/PlatformViewsController;->getRegistry()Lio/flutter/plugin/platform/PlatformViewRegistry;

    move-result-object v4

    invoke-virtual {p4, v4}, Lio/flutter/plugin/platform/PlatformViewsController2;->setRegistry(Lio/flutter/plugin/platform/PlatformViewRegistry;)V

    .line 69
    invoke-virtual {p4, p2}, Lio/flutter/plugin/platform/PlatformViewsController2;->setFlutterJNI(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 70
    invoke-virtual {p3, p2}, Lio/flutter/plugin/platform/PlatformViewsController;->setFlutterJNI(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 71
    iget-object v4, p0, Lva/c;->w:Lva/a;

    invoke-virtual {p2, v4}, Lio/flutter/embedding/engine/FlutterJNI;->addEngineLifecycleListener(Lva/b;)V

    .line 72
    invoke-virtual {p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController(Lio/flutter/plugin/platform/PlatformViewsController;)V

    .line 73
    invoke-virtual {p2, p4}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController2(Lio/flutter/plugin/platform/PlatformViewsController2;)V

    .line 74
    invoke-virtual {p2, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setLocalizationPlugin(Lio/flutter/plugin/localization/LocalizationPlugin;)V

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lxa/a;)V

    .line 76
    invoke-virtual {p2, p6}, Lio/flutter/embedding/engine/FlutterJNI;->setSettingsChannel(Leb/b1;)V

    .line 77
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result p6

    if-nez p6, :cond_3

    .line 78
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->attachToNative()V

    .line 79
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    .line 80
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "FlutterEngine failed to attach to its native Object reference."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 81
    :cond_3
    :goto_1
    new-instance p6, Lio/flutter/embedding/engine/renderer/k;

    invoke-direct {p6, p2}, Lio/flutter/embedding/engine/renderer/k;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object p6, p0, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 82
    iput-object p3, p0, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 83
    iput-object p4, p0, Lva/c;->s:Lio/flutter/plugin/platform/PlatformViewsController2;

    .line 84
    new-instance p2, Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    invoke-direct {p2, p3, p4}, Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;-><init>(Lio/flutter/plugin/platform/PlatformViewsController;Lio/flutter/plugin/platform/PlatformViewsController2;)V

    iput-object p2, p0, Lva/c;->t:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 85
    new-instance p2, Lcom/google/android/gms/internal/ads/zv1;

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p0, v0}, Lcom/google/android/gms/internal/ads/zv1;-><init>(Landroid/content/Context;Lva/c;Lza/e;)V

    iput-object p2, p0, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {v2, p3}, Lio/flutter/plugin/localization/LocalizationPlugin;->sendLocalesToFlutter(Landroid/content/res/Configuration;)V

    if-eqz p5, :cond_4

    .line 88
    iget-object p3, v0, Lza/e;->d:Lza/b;

    .line 89
    iget-boolean p3, p3, Lza/b;->e:Z

    if-eqz p3, :cond_4

    .line 90
    invoke-static {p0}, Lkb/t;->D(Lva/c;)V

    .line 91
    :cond_4
    invoke-static {p1, p0}, Lio/flutter/util/ViewUtils;->calculateMaximumDisplayMetrics(Landroid/content/Context;Lio/flutter/util/ViewUtils$DisplayUpdater;)V

    .line 92
    new-instance p1, Lio/flutter/plugin/text/ProcessTextPlugin;

    invoke-direct {p1, v3}, Lio/flutter/plugin/text/ProcessTextPlugin;-><init>(Leb/q0;)V

    .line 93
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zv1;->a(Lbb/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v3, Lio/flutter/plugin/platform/PlatformViewsController;

    invoke-direct {v3}, Lio/flutter/plugin/platform/PlatformViewsController;-><init>()V

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 2
    invoke-direct/range {v0 .. v6}, Lva/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/PlatformViewsController;[Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final updateDisplayMetrics(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->updateDisplayMetrics(IFFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
