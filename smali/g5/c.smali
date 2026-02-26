.class public final Lg5/c;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/c;->w:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lg5/c;->x:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lpb/g;-><init>(ILnb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 2

    .line 1
    new-instance p1, Lg5/c;

    .line 2
    .line 3
    iget-object v0, p0, Lg5/c;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lg5/c;->x:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lg5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnb/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhc/v;

    .line 2
    .line 3
    check-cast p2, Lnb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg5/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg5/c;

    .line 10
    .line 11
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg5/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lob/a;->w:Lob/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lh5/a;->w:[Lh5/a;

    .line 7
    .line 8
    new-instance p1, Ljb/g;

    .line 9
    .line 10
    const-string v0, "id"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljb/g;

    .line 17
    .line 18
    const-string v2, "topicTitle"

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljb/g;

    .line 24
    .line 25
    const-string v3, "title"

    .line 26
    .line 27
    iget-object v4, p0, Lg5/c;->w:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljb/g;

    .line 33
    .line 34
    const-string v4, "body"

    .line 35
    .line 36
    iget-object v5, p0, Lg5/c;->x:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ljb/g;

    .line 42
    .line 43
    const-string v5, "link"

    .line 44
    .line 45
    invoke-direct {v4, v5, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {p1, v0, v2, v3, v4}, [Ljb/g;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lbr/mobilibus/MainActivity;->C:Lva/c;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v2, Lio/flutter/plugin/common/MethodChannel;

    .line 62
    .line 63
    iget-object v0, v0, Lva/c;->c:Lwa/d;

    .line 64
    .line 65
    iget-object v0, v0, Lwa/d;->e:Lwa/c;

    .line 66
    .line 67
    const-string v3, "MOBILIBUS_PLUGIN"

    .line 68
    .line 69
    invoke-direct {v2, v0, v3}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "PUSH_NOTIFICATION_MESSAGE"

    .line 73
    .line 74
    invoke-virtual {v2, v0, p1, v1}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 78
    .line 79
    return-object p1
.end method
