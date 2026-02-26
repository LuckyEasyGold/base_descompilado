.class public final Ly6/p;
.super Lcom/google/android/gms/internal/ads/ug;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ly6/v;


# instance fields
.field public final w:Ly6/a;


# direct methods
.method public constructor <init>(Ly6/a;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdClickListener"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/ug;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly6/p;->w:Ly6/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final X3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ly6/p;->s()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 8
    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/p;->w:Ly6/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ly6/a;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
