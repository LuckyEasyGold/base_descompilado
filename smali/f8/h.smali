.class public final Lf8/h;
.super Lt7/f;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo7/a;


# static fields
.field public static final H:Li3/a;


# instance fields
.field public final F:Landroid/content/Context;

.field public final G:Ls7/f;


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
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lf8/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Li3/a;

    .line 15
    .line 16
    const-string v3, "AppSet.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Li3/a;-><init>(Ljava/lang/String;Lae/b;Lkd/e;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lf8/h;->H:Li3/a;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7/f;)V
    .locals 3

    .line 1
    sget-object v0, Lt7/b;->a:Lt7/a;

    .line 2
    .line 3
    sget-object v1, Lt7/e;->b:Lt7/e;

    .line 4
    .line 5
    sget-object v2, Lf8/h;->H:Li3/a;

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Lt7/f;-><init>(Landroid/content/Context;Li3/a;Lt7/b;Lt7/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf8/h;->F:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lf8/h;->G:Ls7/f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f()Lx8/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lf8/h;->F:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0xcaf1200

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lf8/h;->G:Ls7/f;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Ls7/f;->c(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lu7/k;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lo7/d;->a:Ls7/d;

    .line 20
    .line 21
    filled-new-array {v1}, [Ls7/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lu7/k;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Lf7/e;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lf7/e;-><init>(Lf8/h;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lu7/k;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Lu7/k;->b:Z

    .line 36
    .line 37
    const/16 v2, 0x6bd1

    .line 38
    .line 39
    iput v2, v0, Lu7/k;->c:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lu7/k;->a()Lu7/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v1, v0}, Lt7/f;->b(ILu7/k;)Lx8/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v0, Lt7/d;

    .line 51
    .line 52
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls7/b;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Lt7/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, La/a;->r(Ljava/lang/Exception;)Lx8/p;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
