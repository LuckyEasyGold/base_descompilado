.class public final Ly6/n2;
.super Ly6/d0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic w:Ly6/o2;


# direct methods
.method public synthetic constructor <init>(Ly6/o2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly6/n2;->w:Ly6/o2;

    .line 2
    .line 3
    invoke-direct {p0}, Ly6/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a0(Ly6/b3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ly6/n2;->w3(Ly6/b3;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w3(Ly6/b3;I)V
    .locals 1

    .line 1
    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    .line 2
    .line 3
    invoke-static {p1}, Lc7/k;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lc7/e;->b:Lcom/google/android/gms/internal/ads/iw0;

    .line 7
    .line 8
    new-instance p2, Lu7/n;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p2, p0, v0}, Lu7/n;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
