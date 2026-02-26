.class public abstract Lq4/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lq4/d;


# instance fields
.field public final a:Lr4/e;


# direct methods
.method public constructor <init>(Lr4/e;)V
    .locals 1

    .line 1
    const-string v0, "tracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq4/b;->a:Lr4/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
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
    new-instance p1, Lc3/c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {p1, p0, v0, v1}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkc/c;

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
    invoke-direct {v0, p1, v3, v1, v2}, Lkc/c;-><init>(Lxb/p;Lnb/h;ILjc/a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public abstract c()I
.end method

.method public abstract d(Ljava/lang/Object;)Z
.end method
