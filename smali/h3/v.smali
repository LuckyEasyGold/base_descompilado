.class public abstract Lh3/v;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lh3/v;->a:I

    .line 3
    iput-object p2, p0, Lh3/v;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lh3/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo2/i;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lh3/v;->a:I

    .line 7
    new-instance v0, Lo2/d;

    invoke-direct {v0}, Lo2/d;-><init>()V

    iput-object v0, p0, Lh3/v;->c:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lh3/v;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lq3/a;)V
.end method

.method public abstract b(Lq3/a;)V
.end method

.method public abstract c(Lq3/a;)V
.end method

.method public abstract d(Lq3/a;)V
.end method

.method public abstract e(Lq3/a;)V
.end method

.method public abstract f(Lq3/a;)V
.end method

.method public abstract g(Lq3/a;)Lh3/u;
.end method
