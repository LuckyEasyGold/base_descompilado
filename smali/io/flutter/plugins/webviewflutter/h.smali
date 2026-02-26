.class public final synthetic Lio/flutter/plugins/webviewflutter/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic w:Lio/flutter/plugins/webviewflutter/DownloadListenerProxyApi$DownloadListenerImpl;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/webviewflutter/DownloadListenerProxyApi$DownloadListenerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/h;->w:Lio/flutter/plugins/webviewflutter/DownloadListenerProxyApi$DownloadListenerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/webviewflutter/h;->x:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lio/flutter/plugins/webviewflutter/h;->y:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lio/flutter/plugins/webviewflutter/h;->z:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lio/flutter/plugins/webviewflutter/h;->A:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lio/flutter/plugins/webviewflutter/h;->B:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v4, p0, Lio/flutter/plugins/webviewflutter/h;->A:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v5, p0, Lio/flutter/plugins/webviewflutter/h;->B:J

    .line 4
    .line 5
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/h;->w:Lio/flutter/plugins/webviewflutter/DownloadListenerProxyApi$DownloadListenerImpl;

    .line 6
    .line 7
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/h;->x:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lio/flutter/plugins/webviewflutter/h;->y:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lio/flutter/plugins/webviewflutter/h;->z:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lio/flutter/plugins/webviewflutter/DownloadListenerProxyApi$DownloadListenerImpl;->b(Lio/flutter/plugins/webviewflutter/DownloadListenerProxyApi$DownloadListenerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
