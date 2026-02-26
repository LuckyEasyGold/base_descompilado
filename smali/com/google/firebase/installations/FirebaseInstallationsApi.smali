.class public interface abstract Lcom/google/firebase/installations/FirebaseInstallationsApi;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# virtual methods
.method public abstract delete()Lx8/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx8/i;"
        }
    .end annotation
.end method

.method public abstract getId()Lx8/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx8/i;"
        }
    .end annotation
.end method

.method public abstract getToken(Z)Lx8/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lx8/i;"
        }
    .end annotation
.end method

.method public abstract registerFidListener(Lcom/google/firebase/installations/internal/FidListener;)Lcom/google/firebase/installations/internal/FidListenerHandle;
.end method
