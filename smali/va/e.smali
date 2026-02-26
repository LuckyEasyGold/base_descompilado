.class public final Lva/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lva/b;


# instance fields
.field public final synthetic a:Lva/c;

.field public final synthetic b:Lva/f;


# direct methods
.method public constructor <init>(Lva/f;Lva/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva/e;->b:Lva/f;

    .line 5
    .line 6
    iput-object p2, p0, Lva/e;->a:Lva/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/e;->b:Lva/f;

    .line 2
    .line 3
    iget-object v0, v0, Lva/f;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lva/e;->a:Lva/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
