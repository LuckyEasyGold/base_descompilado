.class public final Lu/j0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lg0/g;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lu/n0;

.field public final c:I


# direct methods
.method public constructor <init>(Lu/n0;Lk0/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/j0;->b:Lu/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lu/j0;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput p3, p0, Lu/j0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Le9/c;
    .locals 4

    .line 1
    const-string v0, "Camera2CapturePipeline"

    .line 2
    .line 3
    const-string v1, "invokePreCapture"

    .line 4
    .line 5
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu/j0;->b:Lu/n0;

    .line 9
    .line 10
    iget v1, p0, Lu/j0;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lu/n0;->a(I)Le9/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ll0/d;->a(Le9/c;)Ll0/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lq9/c;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, v2}, Lq9/c;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lu5/c;

    .line 27
    .line 28
    const/16 v3, 0x1b

    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Lu5/c;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lu/j0;->a:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final b()Le9/c;
    .locals 2

    .line 1
    new-instance v0, Lu/g0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
