.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lh6/c;)Lh6/e;
    .locals 3

    .line 1
    new-instance v0, Le6/b;

    .line 2
    .line 3
    check-cast p1, Lh6/b;

    .line 4
    .line 5
    iget-object v1, p1, Lh6/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Lh6/b;->b:Lkd/e;

    .line 8
    .line 9
    iget-object p1, p1, Lh6/b;->c:Lkd/e;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Le6/b;-><init>(Landroid/content/Context;Lkd/e;Lkd/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
