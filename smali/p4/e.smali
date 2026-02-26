.class public final Lp4/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lq4/d;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4/e;->a:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt4/o;)Z
    .locals 1

    .line 1
    const-string v0, "workSpec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lt4/o;->j:Ll4/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ll4/e;->a()Landroid/net/NetworkRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final b(Ll4/e;)Lkc/c;
    .locals 4

    .line 1
    const-string v0, "constraints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc3/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v0, p1, p0, v1, v2}, Lc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lkc/c;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    sget-object v2, Ljc/a;->w:Ljc/a;

    .line 18
    .line 19
    sget-object v3, Lnb/i;->w:Lnb/i;

    .line 20
    .line 21
    invoke-direct {p1, v0, v3, v1, v2}, Lkc/c;-><init>(Lxb/p;Lnb/h;ILjc/a;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
