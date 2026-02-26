.class public final Lx7/b;
.super Lt7/f;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final F:Li3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkd/e;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkd/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lf8/f;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lf8/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Li3/a;

    .line 15
    .line 16
    const-string v3, "ClientTelemetry.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Li3/a;-><init>(Ljava/lang/String;Lae/b;Lkd/e;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lx7/b;->F:Li3/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Lv7/o;)Lx8/p;
    .locals 3

    .line 1
    new-instance v0, Lu7/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lu7/k;->c:I

    .line 8
    .line 9
    sget-object v2, Lg8/c;->a:Ls7/d;

    .line 10
    .line 11
    filled-new-array {v2}, [Ls7/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lu7/k;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean v1, v0, Lu7/k;->b:Z

    .line 18
    .line 19
    new-instance v1, Lp/a;

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    invoke-direct {v1, p1, v2}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lu7/k;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0}, Lu7/k;->a()Lu7/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p0, v0, p1}, Lt7/f;->b(ILu7/k;)Lx8/p;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
