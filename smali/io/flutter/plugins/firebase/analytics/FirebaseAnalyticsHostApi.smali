.class public interface abstract Lio/flutter/plugins/firebase/analytics/FirebaseAnalyticsHostApi;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/firebase/analytics/FirebaseAnalyticsHostApi$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/flutter/plugins/firebase/analytics/FirebaseAnalyticsHostApi$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/plugins/firebase/analytics/FirebaseAnalyticsHostApi$Companion;->$$INSTANCE:Lio/flutter/plugins/firebase/analytics/FirebaseAnalyticsHostApi$Companion;

    .line 2
    .line 3
    sput-object v0, Lio/flutter/plugins/firebase/analytics/FirebaseAnalyticsHostApi;->Companion:Lio/flutter/plugins/firebase/analytics/FirebaseAnalyticsHostApi$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getAppInstanceId(Lxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getSessionId(Lxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract initiateOnDeviceConversionMeasurement(Ljava/util/Map;Lxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract logEvent(Ljava/util/Map;Lxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract resetAnalyticsData(Lxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setAnalyticsCollectionEnabled(ZLxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setConsent(Ljava/util/Map;Lxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setDefaultEventParameters(Ljava/util/Map;Lxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setSessionTimeoutDuration(JLxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setUserId(Ljava/lang/String;Lxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lxb/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lxb/l;",
            ")V"
        }
    .end annotation
.end method
