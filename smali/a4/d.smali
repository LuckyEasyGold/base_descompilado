.class public final La4/d;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:Lz3/e;


# direct methods
.method public constructor <init>(Lz3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, La4/d;->a:Lz3/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 6

    .line 1
    new-instance v0, La4/w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La4/w;-><init>(Landroid/webkit/WebMessagePort;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lz3/o;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getPorts()[Landroid/webkit/WebMessagePort;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    array-length v2, p2

    .line 21
    new-array v2, v2, [Lz3/p;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    array-length v4, p2

    .line 25
    if-ge v3, v4, :cond_1

    .line 26
    .line 27
    new-instance v4, La4/w;

    .line 28
    .line 29
    aget-object v5, p2, v3

    .line 30
    .line 31
    invoke-direct {v4, v5}, La4/w;-><init>(Landroid/webkit/WebMessagePort;)V

    .line 32
    .line 33
    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p2, v2

    .line 40
    :goto_1
    invoke-direct {p1, v1, p2}, Lz3/o;-><init>(Ljava/lang/String;[Lz3/p;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, La4/d;->a:Lz3/e;

    .line 44
    .line 45
    invoke-virtual {p2, v0, p1}, Lz3/e;->onMessage(Lz3/p;Lz3/o;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
