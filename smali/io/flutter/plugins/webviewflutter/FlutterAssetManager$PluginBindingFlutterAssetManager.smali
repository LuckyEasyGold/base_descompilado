.class Lio/flutter/plugins/webviewflutter/FlutterAssetManager$PluginBindingFlutterAssetManager;
.super Lio/flutter/plugins/webviewflutter/FlutterAssetManager;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/webviewflutter/FlutterAssetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PluginBindingFlutterAssetManager"
.end annotation


# instance fields
.field final flutterAssets:Lbb/a;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Lbb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/webviewflutter/FlutterAssetManager;-><init>(Landroid/content/res/AssetManager;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/flutter/plugins/webviewflutter/FlutterAssetManager$PluginBindingFlutterAssetManager;->flutterAssets:Lbb/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAssetFilePathByName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/FlutterAssetManager$PluginBindingFlutterAssetManager;->flutterAssets:Lbb/a;

    .line 2
    .line 3
    check-cast v0, Ll7/a;

    .line 4
    .line 5
    iget-object v0, v0, Ll7/a;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lza/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lza/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
