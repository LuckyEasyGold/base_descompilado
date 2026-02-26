.class public final Lb0/i1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lh0/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lh0/k2;->A:Lh0/k2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lu0/d;->c:Lu0/d;

    .line 9
    .line 10
    new-instance v3, Lu0/c;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    sget-object v5, Lu0/a;->c:Lu0/a;

    .line 14
    .line 15
    invoke-direct {v3, v4, v2, v5}, Lu0/c;-><init>(Lu0/b;Lu0/d;Lu0/a;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lb0/v0;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v4}, Lb0/v0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lh0/x2;->w:Lh0/g;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v2, v2, Lb0/v0;->b:Lh0/q1;

    .line 32
    .line 33
    invoke-virtual {v2, v4, v5}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lh0/x2;->G:Lh0/g;

    .line 37
    .line 38
    invoke-virtual {v2, v4, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lh0/i1;->i:Lh0/g;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lh0/i1;->q:Lh0/g;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lh0/g1;->Q:Lh0/g;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lh0/h1;->h:Lh0/g;

    .line 57
    .line 58
    sget-object v1, Lb0/i0;->d:Lb0/i0;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lh0/g1;

    .line 64
    .line 65
    invoke-static {v2}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Lh0/g1;-><init>(Lh0/u1;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lb0/i1;->a:Lh0/g1;

    .line 73
    .line 74
    return-void
.end method
