.class public final Lb0/b2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lh0/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lu0/d;->c:Lu0/d;

    .line 2
    .line 3
    new-instance v1, Lu0/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lu0/a;->c:Lu0/a;

    .line 7
    .line 8
    invoke-direct {v1, v2, v0, v3}, Lu0/c;-><init>(Lu0/b;Lu0/d;Lu0/a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lb0/v0;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v2}, Lb0/v0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lh0/x2;->w:Lh0/g;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v0, v0, Lb0/v0;->b:Lh0/q1;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lh0/i1;->i:Lh0/g;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lh0/i1;->q:Lh0/g;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lh0/x2;->B:Lh0/g;

    .line 45
    .line 46
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lh0/h1;->h:Lh0/g;

    .line 52
    .line 53
    sget-object v2, Lb0/i0;->c:Lb0/i0;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lh0/v1;

    .line 59
    .line 60
    invoke-static {v0}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Lh0/v1;-><init>(Lh0/u1;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lb0/b2;->a:Lh0/v1;

    .line 68
    .line 69
    return-void
.end method
