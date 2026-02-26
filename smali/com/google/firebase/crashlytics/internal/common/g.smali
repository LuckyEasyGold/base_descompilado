.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->w:I

    .line 2
    .line 3
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/g;->y:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/g;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lx8/j;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/google/firebase/crashlytics/internal/common/g;->y:J

    .line 15
    .line 16
    invoke-static {v0, v2, v3, v1}, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;->n(Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;JLx8/j;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/google/firebase/crashlytics/internal/common/g;->y:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->a(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/google/firebase/crashlytics/internal/common/g;->y:J

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->e(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
