.class public interface abstract Lcom/google/firebase/sessions/settings/SettingsProvider;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/settings/SettingsProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getSamplingRate()Ljava/lang/Double;
.end method

.method public abstract getSessionEnabled()Ljava/lang/Boolean;
.end method

.method public abstract getSessionRestartTimeout-FghU774()Lgc/a;
.end method

.method public abstract isSettingsStale()Z
.end method

.method public abstract updateSettings(Lnb/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
