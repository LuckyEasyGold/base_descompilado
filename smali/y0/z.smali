.class public final Ly0/z;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ly0/b0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ly0/h;


# direct methods
.method public constructor <init>(Ly0/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/z;->b:Ly0/h;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/z;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lb1/k;Ljava/util/concurrent/Executor;)Lb1/d;
    .locals 2

    .line 1
    new-instance v0, Lb1/d;

    .line 2
    .line 3
    iget-object v1, p0, Ly0/z;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lb1/d;-><init>(Lb1/k;Ljava/util/concurrent/Executor;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
