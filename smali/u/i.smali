.class public final synthetic Lu/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ll0/a;


# instance fields
.field public final synthetic A:I

.field public final synthetic w:Lu/o;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lu/o;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/i;->w:Lu/o;

    .line 5
    .line 6
    iput-object p2, p0, Lu/i;->x:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lu/i;->y:I

    .line 9
    .line 10
    iput p4, p0, Lu/i;->z:I

    .line 11
    .line 12
    iput p5, p0, Lu/i;->A:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Le9/c;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lu/i;->w:Lu/o;

    .line 4
    .line 5
    iget-object p1, p1, Lu/o;->o:Lh0/r0;

    .line 6
    .line 7
    iget v0, p0, Lu/i;->y:I

    .line 8
    .line 9
    iget v1, p0, Lu/i;->z:I

    .line 10
    .line 11
    iget v2, p0, Lu/i;->A:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lh0/r0;->f(III)Lu/n0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lu/n0;->a(I)Le9/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ll0/d;->a(Le9/c;)Ll0/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lm6/e;

    .line 26
    .line 27
    iget-object v3, p0, Lu/i;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, p1, v1, v3}, Lm6/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lu/n0;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lr0/g;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-direct {v2, p1, v3}, Lr0/g;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ll0/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
