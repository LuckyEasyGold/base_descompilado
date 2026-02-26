.class public final Lcom/google/android/gms/internal/consent_sdk/l;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb9/l;
.implements Lb9/k;


# instance fields
.field public final w:Lb9/l;

.field public final x:Lb9/k;


# direct methods
.method public synthetic constructor <init>(Lb9/l;Lb9/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/l;->w:Lb9/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/l;->x:Lb9/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentFormLoadFailure(Lb9/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->x:Lb9/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lb9/k;->onConsentFormLoadFailure(Lb9/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConsentFormLoadSuccess(Lb9/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->w:Lb9/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lb9/l;->onConsentFormLoadSuccess(Lb9/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
