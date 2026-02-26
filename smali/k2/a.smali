.class public final Lk2/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lj2/c;


# instance fields
.field public final w:Lxb/l;


# direct methods
.method public constructor <init>(Lxb/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/a;->w:Lxb/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lj2/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/a;->w:Lxb/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lxb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
