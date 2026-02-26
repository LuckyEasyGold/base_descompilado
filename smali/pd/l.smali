.class public final Lpd/l;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lpd/u;


# instance fields
.field public A:Z

.field public B:J

.field public final w:Lpd/e;

.field public final x:Lpd/c;

.field public y:Lpd/p;

.field public z:I


# direct methods
.method public constructor <init>(Lpd/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd/l;->w:Lpd/e;

    .line 5
    .line 6
    invoke-interface {p1}, Lpd/e;->a()Lpd/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lpd/l;->x:Lpd/c;

    .line 11
    .line 12
    iget-object p1, p1, Lpd/c;->w:Lpd/p;

    .line 13
    .line 14
    iput-object p1, p0, Lpd/l;->y:Lpd/p;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p1, Lpd/p;->b:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    iput p1, p0, Lpd/l;->z:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final B(JLpd/c;)J
    .locals 8

    .line 1
    const-string p1, "sink"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lpd/l;->A:Z

    .line 7
    .line 8
    if-nez p1, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lpd/l;->y:Lpd/p;

    .line 11
    .line 12
    iget-object p2, p0, Lpd/l;->x:Lpd/c;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p2, Lpd/c;->w:Lpd/p;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lpd/l;->z:I

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v0, v0, Lpd/p;->b:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p2, "Peek source is invalid because upstream source was used"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    iget-wide v0, p0, Lpd/l;->B:J

    .line 39
    .line 40
    const-wide/16 v2, 0x1

    .line 41
    .line 42
    add-long/2addr v0, v2

    .line 43
    iget-object p1, p0, Lpd/l;->w:Lpd/e;

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lpd/e;->M(J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const-wide/16 p1, -0x1

    .line 52
    .line 53
    return-wide p1

    .line 54
    :cond_2
    iget-object p1, p0, Lpd/l;->y:Lpd/p;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p2, Lpd/c;->w:Lpd/p;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iput-object p1, p0, Lpd/l;->y:Lpd/p;

    .line 63
    .line 64
    iget p1, p1, Lpd/p;->b:I

    .line 65
    .line 66
    iput p1, p0, Lpd/l;->z:I

    .line 67
    .line 68
    :cond_3
    iget-wide p1, p2, Lpd/c;->x:J

    .line 69
    .line 70
    iget-wide v0, p0, Lpd/l;->B:J

    .line 71
    .line 72
    sub-long/2addr p1, v0

    .line 73
    const-wide/16 v0, 0x2000

    .line 74
    .line 75
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    iget-object v2, p0, Lpd/l;->x:Lpd/c;

    .line 80
    .line 81
    iget-wide v4, p0, Lpd/l;->B:J

    .line 82
    .line 83
    move-object v3, p3

    .line 84
    invoke-virtual/range {v2 .. v7}, Lpd/c;->e(Lpd/c;JJ)V

    .line 85
    .line 86
    .line 87
    iget-wide p1, p0, Lpd/l;->B:J

    .line 88
    .line 89
    add-long/2addr p1, v6

    .line 90
    iput-wide p1, p0, Lpd/l;->B:J

    .line 91
    .line 92
    return-wide v6

    .line 93
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p2, "closed"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final c()Lpd/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/l;->w:Lpd/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lpd/u;->c()Lpd/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpd/l;->A:Z

    .line 3
    .line 4
    return-void
.end method
