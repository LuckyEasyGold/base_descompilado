.class public final Lvd/g;
.super Lsd/d;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:I


# virtual methods
.method public final o([B)V
    .locals 1

    .line 1
    const-string v0, "origin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    iput v0, p0, Lvd/g;->b:I

    .line 8
    .line 9
    new-instance v0, Lsd/a;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lsd/a;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsd/b;->a:Lsd/a;

    .line 15
    .line 16
    return-void
.end method
