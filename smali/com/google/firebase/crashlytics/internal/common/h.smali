.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/h;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/h;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/h;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/h;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/google/firebase/crashlytics/internal/common/h;->x:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/h;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/h;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly0/e0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/h;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lb0/s2;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/h;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lh0/s2;

    .line 17
    .line 18
    iget-object v3, v0, Ly0/e0;->z:Lb0/s2;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lb0/s2;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Ly0/e0;->z:Lb0/s2;

    .line 29
    .line 30
    invoke-virtual {v3}, Lb0/s2;->d()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v3, p0, Lcom/google/firebase/crashlytics/internal/common/h;->x:Z

    .line 34
    .line 35
    iput-boolean v3, v0, Ly0/e0;->j0:Z

    .line 36
    .line 37
    iput-object v1, v0, Ly0/e0;->z:Lb0/s2;

    .line 38
    .line 39
    iput-object v2, v0, Ly0/e0;->A:Lh0/s2;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Ly0/e0;->h(Lb0/s2;Lh0/s2;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/h;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/h;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/webkit/WebView;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/h;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/google/firebase/crashlytics/internal/common/h;->x:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->j(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/h;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/h;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/h;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;

    .line 75
    .line 76
    iget-boolean v3, p0, Lcom/google/firebase/crashlytics/internal/common/h;->x:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->a(Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event;Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
