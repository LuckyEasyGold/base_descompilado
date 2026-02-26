.class public final Lb0/w0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lh0/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lu0/d;

    .line 11
    .line 12
    sget-object v2, Lq0/b;->c:Landroid/util/Size;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, v2, v3}, Lu0/d;-><init>(Landroid/util/Size;I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lu0/c;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    sget-object v5, Lu0/a;->c:Lu0/a;

    .line 22
    .line 23
    invoke-direct {v2, v4, v1, v5}, Lu0/c;-><init>(Lu0/b;Lu0/d;Lu0/a;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lb0/v0;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v1, v4}, Lb0/v0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lh0/i1;->n:Lh0/g;

    .line 33
    .line 34
    iget-object v1, v1, Lb0/v0;->b:Lh0/q1;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lh0/x2;->w:Lh0/g;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v0, v3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lh0/i1;->i:Lh0/g;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v0, v3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lh0/i1;->q:Lh0/g;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lb0/i0;->d:Lb0/i0;

    .line 64
    .line 65
    invoke-virtual {v0, v0}, Lb0/i0;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    sget-object v2, Lh0/h1;->h:Lh0/g;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lh0/f1;

    .line 77
    .line 78
    invoke-static {v1}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Lh0/f1;-><init>(Lh0/u1;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lb0/w0;->a:Lh0/f1;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    const-string v1, "ImageAnalysis currently only supports SDR"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
