.class public final Lcom/google/android/gms/internal/ads/t2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y1;
.implements Lcom/google/android/gms/internal/ads/z1;
.implements Lcom/google/android/gms/internal/ads/ir0;
.implements Lx8/e;


# instance fields
.field public w:J

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/y1;J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/y1;->h()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz7/a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv7/z;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    return-void
.end method

.method public static final v(Lcom/google/android/gms/internal/ads/sd0;Ljava/lang/String;J)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Sd:Lcom/google/android/gms/internal/ads/wk;

    .line 4
    .line 5
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 6
    .line 7
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->a()Lcom/google/android/gms/internal/ads/de1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "action"

    .line 26
    .line 27
    const-string v1, "lat_init"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/de1;->u()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/eh0;

    .line 6
    .line 7
    iget-object v0, v0, Lc8/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lb7/l0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb7/l0;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/ads/aj;->P()Lcom/google/android/gms/internal/ads/zi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 27
    .line 28
    check-cast v3, Lcom/google/android/gms/internal/ads/aj;

    .line 29
    .line 30
    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/aj;->L(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/google/android/gms/internal/ads/aj;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qm1;->b()[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/gx;->Z(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method public c([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ss1;->c([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/y1;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public f()Lzc/j;
    .locals 8

    .line 1
    new-instance v0, Lp/a;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpd/e;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lpd/e;->y(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-long v4, v4

    .line 25
    sub-long/2addr v2, v4

    .line 26
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lp/a;->a()Lzc/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    const/4 v2, 0x4

    .line 40
    const/16 v3, 0x3a

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v1, v3, v4, v2}, Lfc/i;->a0(Ljava/lang/CharSequence;CII)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v5, -0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    const-string v7, "substring(...)"

    .line 50
    .line 51
    if-eq v2, v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3, v1}, Lb8/a;->d(Lp/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const-string v5, ""

    .line 78
    .line 79
    if-ne v2, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v5, v1}, Lb8/a;->d(Lp/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v0, v5, v1}, Lb8/a;->d(Lp/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0
.end method

.method public g()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/y1;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/y1;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public i()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/y1;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public synthetic j(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ll/r2;

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 6
    .line 7
    iget-object p1, p1, Ll/r2;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/y1;->k(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/y1;->l([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/y1;->m(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/z1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/z1;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/y1;->o([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p([BIIZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p2, p1, v0, p3, p4}, Lcom/google/android/gms/internal/ads/y1;->p([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public q([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/y1;->q([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public r(II)Lcom/google/android/gms/internal/ads/w2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/z1;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/z1;->r(II)Lcom/google/android/gms/internal/ads/w2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public s([BIIZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p2, p1, v0, p3, p4}, Lcom/google/android/gms/internal/ads/y1;->s([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public t(Lcom/google/android/gms/internal/ads/n2;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/u2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/t2;Lcom/google/android/gms/internal/ads/n2;Lcom/google/android/gms/internal/ads/n2;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/z1;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public u(Landroid/content/Context;Lc7/a;ZLcom/google/android/gms/internal/ads/xw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/google/android/gms/internal/ads/zr0;Lcom/google/android/gms/internal/ads/sd0;Ljava/lang/Long;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v7, p10

    .line 16
    .line 17
    sget-object v8, Lx6/l;->C:Lx6/l;

    .line 18
    .line 19
    iget-object v9, v8, Lx6/l;->k:Lz7/a;

    .line 20
    .line 21
    iget-object v10, v8, Lx6/l;->k:Lz7/a;

    .line 22
    .line 23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v11

    .line 30
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 31
    .line 32
    sub-long/2addr v11, v13

    .line 33
    const-wide/16 v13, 0x1388

    .line 34
    .line 35
    cmp-long v9, v11, v13

    .line 36
    .line 37
    if-gez v9, :cond_0

    .line 38
    .line 39
    const-string v0, "Not retrying to fetch app settings"

    .line 40
    .line 41
    invoke-static {v0}, Lc7/k;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/xw;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/xw;->f:J

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    sub-long/2addr v9, v11

    .line 75
    sget-object v11, Lcom/google/android/gms/internal/ads/al;->R4:Lcom/google/android/gms/internal/ads/wk;

    .line 76
    .line 77
    sget-object v12, Ly6/s;->e:Ly6/s;

    .line 78
    .line 79
    iget-object v12, v12, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 80
    .line 81
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    cmp-long v9, v9, v11

    .line 92
    .line 93
    if-gtz v9, :cond_2

    .line 94
    .line 95
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/xw;->h:Z

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 102
    .line 103
    const-string v0, "Context not provided to fetch application settings"

    .line 104
    .line 105
    invoke-static {v0}, Lc7/k;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const-string v0, "App settings could not be fetched. Required parameters missing"

    .line 123
    .line 124
    invoke-static {v0}, Lc7/k;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    move-object v3, v0

    .line 135
    :cond_6
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/vr0;->f(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/vr0;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/vr0;->zza()Lcom/google/android/gms/internal/ads/vr0;

    .line 143
    .line 144
    .line 145
    iget-object v8, v8, Lx6/l;->r:Lcom/google/android/gms/internal/ads/dw;

    .line 146
    .line 147
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v10, Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v8, v10, v2, v5}, Lcom/google/android/gms/internal/ads/dw;->n(Landroid/content/Context;Lc7/a;Lcom/google/android/gms/internal/ads/zr0;)Lcom/google/android/gms/internal/ads/wq;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string v10, "google.afma.config.fetchAppSettings"

    .line 156
    .line 157
    sget-object v11, Lcom/google/android/gms/internal/ads/kz;->H:Lcom/google/android/gms/internal/ads/gp;

    .line 158
    .line 159
    invoke-virtual {v8, v10, v11, v11}, Lcom/google/android/gms/internal/ads/wq;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/yq;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const/4 v10, 0x0

    .line 164
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-nez v12, :cond_7

    .line 174
    .line 175
    const-string v12, "app_id"

    .line 176
    .line 177
    move-object/from16 v13, p5

    .line 178
    .line 179
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_7
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-nez v12, :cond_8

    .line 191
    .line 192
    const-string v12, "ad_unit_id"

    .line 193
    .line 194
    move-object/from16 v13, p6

    .line 195
    .line 196
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_2
    const-string v12, "is_init"

    .line 200
    .line 201
    move/from16 v13, p3

    .line 202
    .line 203
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string v12, "pn"

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string v12, "experiment_ids"

    .line 216
    .line 217
    const-string v13, ","

    .line 218
    .line 219
    sget-object v14, Lcom/google/android/gms/internal/ads/al;->a:Lcom/google/android/gms/internal/ads/wk;

    .line 220
    .line 221
    sget-object v14, Ly6/s;->e:Ly6/s;

    .line 222
    .line 223
    iget-object v15, v14, Ly6/s;->a:Lcom/google/android/gms/internal/ads/mq0;

    .line 224
    .line 225
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/mq0;->w()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-static {v13, v15}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string v12, "js"

    .line 237
    .line 238
    iget-object v2, v2, Lc7/a;->w:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->La:Lcom/google/android/gms/internal/ads/wk;

    .line 244
    .line 245
    iget-object v12, v14, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 246
    .line 247
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    const-string v2, "inspector_enabled"

    .line 260
    .line 261
    move/from16 v12, p11

    .line 262
    .line 263
    invoke-virtual {v11, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    :cond_9
    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Landroid/content/Context;

    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    invoke-static {v0}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v10, v2}, Lb8/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    const-string v2, "version"

    .line 289
    .line 290
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 291
    .line 292
    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :catch_1
    :try_start_2
    const-string v0, "Error fetching PackageInfo."

    .line 297
    .line 298
    invoke-static {v0}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    :goto_3
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/yq;->b(Ljava/lang/Object;)Le9/c;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v2, Lx6/c;

    .line 306
    .line 307
    invoke-direct {v2, v7, v6, v9, v5}, Lx6/c;-><init>(Ljava/lang/Long;Lcom/google/android/gms/internal/ads/sd0;Lcom/google/android/gms/internal/ads/vr0;Lcom/google/android/gms/internal/ads/zr0;)V

    .line 308
    .line 309
    .line 310
    sget-object v8, Lcom/google/android/gms/internal/ads/fx;->g:Lcom/google/android/gms/internal/ads/ex;

    .line 311
    .line 312
    invoke-static {v0, v2, v8}, Lcom/google/android/gms/internal/ads/wv;->J(Le9/c;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/u71;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v4, :cond_b

    .line 317
    .line 318
    move-object v11, v0

    .line 319
    check-cast v11, Lcom/google/android/gms/internal/ads/hx;

    .line 320
    .line 321
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/hx;->w:Lcom/google/android/gms/internal/ads/b91;

    .line 322
    .line 323
    invoke-virtual {v11, v4, v8}, Lcom/google/android/gms/internal/ads/k71;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    if-eqz v7, :cond_c

    .line 327
    .line 328
    new-instance v4, Ll0/j;

    .line 329
    .line 330
    const/16 v11, 0x17

    .line 331
    .line 332
    invoke-direct {v4, v6, v11, v7}, Ll0/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    check-cast v0, Lcom/google/android/gms/internal/ads/hx;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hx;->w:Lcom/google/android/gms/internal/ads/b91;

    .line 338
    .line 339
    invoke-virtual {v0, v4, v8}, Lcom/google/android/gms/internal/ads/k71;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->C8:Lcom/google/android/gms/internal/ads/wk;

    .line 343
    .line 344
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 345
    .line 346
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 347
    .line 348
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 358
    const-string v4, "ConfigLoader.maybeFetchNewAppSettings"

    .line 359
    .line 360
    if-eqz v0, :cond_d

    .line 361
    .line 362
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/ha1;

    .line 363
    .line 364
    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/internal/ads/ha1;-><init>(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    new-instance v3, Lcom/google/android/gms/internal/ads/o81;

    .line 368
    .line 369
    invoke-direct {v3, v2, v10, v0}, Lcom/google/android/gms/internal/ads/o81;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v3, v8}, Lcom/google/android/gms/internal/ads/k71;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_d
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/gx;->m(Le9/c;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 377
    .line 378
    .line 379
    :goto_4
    return-void

    .line 380
    :goto_5
    const-string v2, "Error requesting application settings"

    .line 381
    .line 382
    invoke-static {v2, v0}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v9, v0}, Lcom/google/android/gms/internal/ads/vr0;->e(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/vr0;

    .line 386
    .line 387
    .line 388
    invoke-interface {v9, v10}, Lcom/google/android/gms/internal/ads/vr0;->a(Z)Lcom/google/android/gms/internal/ads/vr0;

    .line 389
    .line 390
    .line 391
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/vr0;->g()Lcom/google/android/gms/internal/ads/xr0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zr0;->b(Lcom/google/android/gms/internal/ads/xr0;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public zzl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/y1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/y1;->zzl()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
