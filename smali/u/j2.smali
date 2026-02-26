.class public final synthetic Lu/j2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic w:Lu/l2;

.field public final synthetic x:I

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lu/l2;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/j2;->w:Lu/l2;

    .line 5
    .line 6
    iput p2, p0, Lu/j2;->x:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lu/j2;->y:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lu/j2;->w:Lu/l2;

    .line 2
    .line 3
    iget-object v1, v0, Lu/l2;->e:Lk0/g;

    .line 4
    .line 5
    new-instance v2, Lc/n;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    iget v4, p0, Lu/j2;->x:I

    .line 9
    .line 10
    invoke-direct {v2, v0, p1, v4, v3}, Lc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "enableTorch: "

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lu/j2;->y:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
