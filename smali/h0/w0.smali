.class public final Lh0/w0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/t1;


# static fields
.field public static final x:Lh0/w0;


# instance fields
.field public final w:Ll0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh0/w0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh0/w0;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh0/w0;->x:Lh0/w0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ll0/k;->e(Ljava/lang/Object;)Ll0/m;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lh0/w0;->w:Ll0/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/util/concurrent/Executor;Lh0/s1;)V
    .locals 2

    .line 1
    new-instance v0, Lh/n;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1, p2}, Lh/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lh0/w0;->w:Ll0/m;

    .line 8
    .line 9
    invoke-virtual {p2, v0, p1}, Ll0/m;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m()Le9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/w0;->w:Ll0/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Lh0/s1;)V
    .locals 0

    .line 1
    return-void
.end method
