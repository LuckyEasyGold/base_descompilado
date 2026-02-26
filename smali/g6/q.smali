.class public final Lg6/q;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ld6/f;


# instance fields
.field public final a:Lg6/j;

.field public final b:Ljava/lang/String;

.field public final c:Ld6/c;

.field public final d:Ld6/e;

.field public final e:Lg6/r;


# direct methods
.method public constructor <init>(Lg6/j;Ljava/lang/String;Ld6/c;Ld6/e;Lg6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/q;->a:Lg6/j;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/q;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/q;->c:Ld6/c;

    .line 9
    .line 10
    iput-object p4, p0, Lg6/q;->d:Ld6/e;

    .line 11
    .line 12
    iput-object p5, p0, Lg6/q;->e:Lg6/r;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ld6/a;Ld6/h;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg6/q;->d:Ld6/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lg6/q;->e:Lg6/r;

    .line 6
    .line 7
    iget-object v2, v1, Lg6/r;->c:Ll6/b;

    .line 8
    .line 9
    iget-object v3, p1, Ld6/a;->b:Ld6/d;

    .line 10
    .line 11
    iget-object v4, p0, Lg6/q;->a:Lg6/j;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Lg6/j;->b(Ld6/d;)Lg6/j;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v3, Lf1/c;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, v3, Lf1/c;->g:Ljava/io/Serializable;

    .line 28
    .line 29
    iget-object v4, v1, Lg6/r;->a:Lkd/e;

    .line 30
    .line 31
    invoke-virtual {v4}, Lkd/e;->s()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v3, Lf1/c;->e:Ljava/lang/Number;

    .line 40
    .line 41
    iget-object v1, v1, Lg6/r;->b:Lkd/e;

    .line 42
    .line 43
    invoke-virtual {v1}, Lkd/e;->s()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v3, Lf1/c;->f:Ljava/lang/Number;

    .line 52
    .line 53
    iget-object v1, p0, Lg6/q;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v3, Lf1/c;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Lg6/m;

    .line 58
    .line 59
    iget-object v4, p1, Ld6/a;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v0, v4}, Ld6/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [B

    .line 66
    .line 67
    iget-object v4, p0, Lg6/q;->c:Ld6/c;

    .line 68
    .line 69
    invoke-direct {v1, v4, v0}, Lg6/m;-><init>(Ld6/c;[B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v3, Lf1/c;->d:Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, v3, Lf1/c;->b:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object p1, p1, Ld6/a;->c:Ld6/b;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    iget-object p1, p1, Ld6/b;->a:Ljava/lang/Integer;

    .line 82
    .line 83
    iput-object p1, v3, Lf1/c;->c:Ljava/lang/Integer;

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v3}, Lf1/c;->c()Lg6/i;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    move-object v6, v2

    .line 90
    check-cast v6, Ll6/a;

    .line 91
    .line 92
    iget-object p1, v6, Ll6/a;->b:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v5, Lb0/g1;

    .line 95
    .line 96
    const/16 v10, 0xb

    .line 97
    .line 98
    move-object v8, p2

    .line 99
    invoke-direct/range {v5 .. v10}, Lb0/g1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 107
    .line 108
    const-string p2, "Null transformer"

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
