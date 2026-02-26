.class public final synthetic Lm4/w;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic w:Ll4/s;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lm4/d0;


# direct methods
.method public synthetic constructor <init>(Ll4/s;ZLjava/lang/String;Lm4/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4/w;->w:Ll4/s;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm4/w;->x:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm4/w;->y:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lm4/w;->z:Lm4/d0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Lm4/u;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lm4/u;

    .line 8
    .line 9
    iget p1, p1, Lm4/u;->w:I

    .line 10
    .line 11
    iget-object v0, p0, Lm4/w;->w:Ll4/s;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ll4/s;->stop(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Lm4/w;->x:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lm4/w;->y:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lm4/w;->z:Lm4/d0;

    .line 25
    .line 26
    iget-object v1, v0, Lm4/d0;->f:Ll4/b;

    .line 27
    .line 28
    iget-object v1, v1, Ll4/b;->m:Ll4/v;

    .line 29
    .line 30
    iget-object v0, v0, Lm4/d0;->a:Lt4/o;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt4/o;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Ld8/e;->e(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 43
    .line 44
    return-object p1
.end method
