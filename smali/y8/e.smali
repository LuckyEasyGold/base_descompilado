.class public final Ly8/e;
.super Lg8/a;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final x:Lc7/f;

.field public final y:Lx8/j;

.field public final synthetic z:Ly8/f;


# direct methods
.method public constructor <init>(Ly8/f;Lx8/j;)V
    .locals 2

    .line 1
    new-instance v0, Lc7/f;

    .line 2
    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc7/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ly8/e;->z:Ly8/f;

    .line 9
    .line 10
    invoke-direct {p0}, Lg8/a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    .line 14
    .line 15
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ly8/e;->x:Lc7/f;

    .line 19
    .line 20
    iput-object p2, p0, Ly8/e;->y:Lx8/j;

    .line 21
    .line 22
    return-void
.end method
