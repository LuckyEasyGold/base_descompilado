.class public final Llc/o;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lkc/i;


# instance fields
.field public final w:Ljc/u;


# direct methods
.method public constructor <init>(Ljc/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc/o;->w:Ljc/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/o;->w:Ljc/u;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljc/u;->i(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lob/a;->w:Lob/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 13
    .line 14
    return-object p1
.end method
