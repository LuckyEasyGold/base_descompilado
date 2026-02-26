.class public final Lt4/t;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lh3/t;

.field public final b:Lt4/b;


# direct methods
.method public constructor <init>(Lh3/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4/t;->a:Lh3/t;

    .line 5
    .line 6
    new-instance p1, Lt4/b;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, v0}, Lt4/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt4/t;->b:Lt4/b;

    .line 13
    .line 14
    return-void
.end method
