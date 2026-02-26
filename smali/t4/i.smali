.class public final Lt4/i;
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
    iput-object p1, p0, Lt4/i;->a:Lh3/t;

    .line 5
    .line 6
    new-instance p1, Lt4/b;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Lt4/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt4/i;->b:Lt4/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lt4/j;)Lt4/g;
    .locals 3

    .line 1
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p1, Lt4/j;->b:I

    .line 4
    .line 5
    const-string v1, "workSpecId"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lt4/h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, p1, v2}, Lt4/h;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lt4/i;->a:Lh3/t;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0, v2, v1}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lt4/g;

    .line 24
    .line 25
    return-object p1
.end method
