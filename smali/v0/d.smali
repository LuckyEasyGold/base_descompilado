.class public final synthetic Lv0/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/f2;


# instance fields
.field public final synthetic a:Lv0/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lh0/x2;

.field public final synthetic e:Lh0/n;

.field public final synthetic f:Lh0/n;


# direct methods
.method public synthetic constructor <init>(Lv0/e;Ljava/lang/String;Ljava/lang/String;Lh0/x2;Lh0/n;Lh0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/d;->a:Lv0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lv0/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv0/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv0/d;->d:Lh0/x2;

    .line 11
    .line 12
    iput-object p5, p0, Lv0/d;->e:Lh0/n;

    .line 13
    .line 14
    iput-object p6, p0, Lv0/d;->f:Lh0/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lh0/h2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv0/d;->a:Lv0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb0/u2;->e()Lh0/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lv0/e;->G()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lv0/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lv0/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lv0/d;->d:Lh0/x2;

    .line 18
    .line 19
    iget-object v4, p0, Lv0/d;->e:Lh0/n;

    .line 20
    .line 21
    iget-object v5, p0, Lv0/d;->f:Lh0/n;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lv0/e;->H(Ljava/lang/String;Ljava/lang/String;Lh0/x2;Lh0/n;Lh0/n;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lb0/u2;->F(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lb0/u2;->r()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lv0/e;->r:Lv0/h;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, La/a;->h()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lv0/h;->w:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lb0/u2;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lv0/h;->d(Lb0/u2;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method
