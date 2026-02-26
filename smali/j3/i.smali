.class public final Lj3/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lkc/h;


# instance fields
.field public final synthetic w:Lkc/h;

.field public final synthetic x:Lh3/t;

.field public final synthetic y:Lcom/google/firebase/sessions/c;


# direct methods
.method public constructor <init>(Lkc/h;Lh3/t;Lcom/google/firebase/sessions/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3/i;->w:Lkc/h;

    .line 5
    .line 6
    iput-object p2, p0, Lj3/i;->x:Lh3/t;

    .line 7
    .line 8
    iput-object p3, p0, Lj3/i;->y:Lcom/google/firebase/sessions/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lkc/i;Lnb/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lj3/h;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/i;->x:Lh3/t;

    .line 4
    .line 5
    iget-object v2, p0, Lj3/i;->y:Lcom/google/firebase/sessions/c;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lj3/h;-><init>(Lkc/i;Lh3/t;Lcom/google/firebase/sessions/c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lj3/i;->w:Lkc/h;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lob/a;->w:Lob/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 22
    .line 23
    return-object p1
.end method
