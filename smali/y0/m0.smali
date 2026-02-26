.class public final Ly0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lz0/a;

.field public static final b:Landroid/util/Range;

.field public static final c:Landroid/util/Range;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lh0/k2;->z:Lh0/k2;

    .line 2
    .line 3
    new-instance v1, Ly0/l0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/util/Range;

    .line 9
    .line 10
    const/16 v3, 0x1e

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Ly0/m0;->b:Landroid/util/Range;

    .line 20
    .line 21
    new-instance v2, Landroid/util/Range;

    .line 22
    .line 23
    const/16 v3, 0x78

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Ly0/m0;->c:Landroid/util/Range;

    .line 33
    .line 34
    new-instance v2, Lb0/v0;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lb0/v0;-><init>(Ly0/q0;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lh0/x2;->w:Lh0/g;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v2, Lb0/v0;->b:Lh0/q1;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lh0/x2;->G:Lh0/g;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lz0/a;->N:Lh0/g;

    .line 57
    .line 58
    sget-object v1, Lf1/h0;->z:Lf1/g0;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lh0/h1;->h:Lh0/g;

    .line 64
    .line 65
    sget-object v1, Lb0/i0;->d:Lb0/i0;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lz0/a;

    .line 71
    .line 72
    invoke-static {v2}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Lz0/a;-><init>(Lh0/u1;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ly0/m0;->a:Lz0/a;

    .line 80
    .line 81
    return-void
.end method
