.class public final Lj3/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lnb/f;


# static fields
.field public static final x:Lf7/e;


# instance fields
.field public final w:Lj3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf7/e;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj3/a;->x:Lf7/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj3/s;)V
    .locals 1

    .line 1
    const-string v0, "connectionWrapper"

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
    iput-object p1, p0, Lj3/a;->w:Lj3/s;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final H(Lnb/g;)Lnb/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkd/h;->j(Lnb/f;Lnb/g;)Lnb/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final R(Lnb/h;)Lnb/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkd/h;->l(Lnb/f;Lnb/h;)Lnb/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final T(Lnb/g;)Lnb/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkd/h;->f(Lnb/f;Lnb/g;)Lnb/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Lnb/g;
    .locals 1

    .line 1
    sget-object v0, Lj3/a;->x:Lf7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w(Ljava/lang/Object;Lxb/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lxb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
