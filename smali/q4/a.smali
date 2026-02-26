.class public final Lq4/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:Lq4/b;

.field public final synthetic b:Ljc/r;


# direct methods
.method public constructor <init>(Lq4/b;Ljc/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/a;->a:Lq4/b;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/a;->b:Ljc/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/a;->a:Lq4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq4/b;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lp4/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq4/b;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Lp4/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lp4/a;->a:Lp4/a;

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lq4/a;->b:Ljc/r;

    .line 22
    .line 23
    check-cast v0, Ljc/q;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljc/q;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
