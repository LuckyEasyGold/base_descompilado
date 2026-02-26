.class public final Lkc/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lkc/h;


# instance fields
.field public final w:Lkc/h;


# direct methods
.method public constructor <init>(Lkc/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc/g;->w:Lkc/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lkc/i;Lnb/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/jvm/internal/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Llc/b;->b:Lc7/f;

    .line 7
    .line 8
    iput-object v1, v0, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lkc/f;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lkc/f;-><init>(Lkc/g;Lkotlin/jvm/internal/t;Lkc/i;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lkc/g;->w:Lkc/h;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lob/a;->w:Lob/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 27
    .line 28
    return-object p1
.end method
