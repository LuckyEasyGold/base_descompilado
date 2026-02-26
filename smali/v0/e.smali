.class public final Lv0/e;
.super Lb0/u2;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public A:Lh0/d2;

.field public B:Lh0/d2;

.field public C:Lh0/e2;

.field public final q:Lv0/f;

.field public final r:Lv0/h;

.field public final s:Lb0/g0;

.field public final t:Lb0/g0;

.field public u:Ll/r2;

.field public v:Lb1/j;

.field public w:Lr0/o;

.field public x:Lr0/o;

.field public y:Lr0/o;

.field public z:Lr0/o;


# direct methods
.method public constructor <init>(Lh0/f0;Lh0/f0;Lb0/g0;Lb0/g0;Ljava/util/HashSet;Lh0/a3;)V
    .locals 1

    .line 1
    invoke-static {p5}, Lv0/e;->L(Ljava/util/HashSet;)Lv0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb0/u2;-><init>(Lh0/x2;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Lv0/e;->L(Ljava/util/HashSet;)Lv0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lv0/e;->q:Lv0/f;

    .line 13
    .line 14
    iput-object p3, p0, Lv0/e;->s:Lb0/g0;

    .line 15
    .line 16
    iput-object p4, p0, Lv0/e;->t:Lb0/g0;

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, Lv0/h;

    .line 21
    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, Lu/g0;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-direct {p6, p0, v0}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p1 .. p6}, Lv0/h;-><init>(Lh0/f0;Lh0/f0;Ljava/util/HashSet;Lh0/a3;Lu/g0;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lv0/e;->r:Lv0/h;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lb0/u2;

    .line 45
    .line 46
    iget-object p1, p1, Lb0/u2;->g:Ljava/util/HashSet;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p2, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p2, 0x0

    .line 57
    :goto_0
    iput-object p2, p0, Lb0/u2;->g:Ljava/util/HashSet;

    .line 58
    .line 59
    return-void
.end method

.method public static K(Lb0/u2;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lv0/e;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lv0/e;

    .line 11
    .line 12
    iget-object p0, p0, Lv0/e;->r:Lv0/h;

    .line 13
    .line 14
    iget-object p0, p0, Lv0/h;->w:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lb0/u2;

    .line 31
    .line 32
    iget-object v1, v1, Lb0/u2;->h:Lh0/x2;

    .line 33
    .line 34
    invoke-interface {v1}, Lh0/x2;->o()Lh0/z2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    iget-object p0, p0, Lb0/u2;->h:Lh0/x2;

    .line 44
    .line 45
    invoke-interface {p0}, Lh0/x2;->o()Lh0/z2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static L(Ljava/util/HashSet;)Lv0/f;
    .locals 5

    .line 1
    new-instance v0, Lt/a;

    .line 2
    .line 3
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lt/a;-><init>(Lh0/q1;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lh0/h1;->f:Lh0/g;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lb0/u2;

    .line 41
    .line 42
    iget-object v3, v2, Lb0/u2;->h:Lh0/x2;

    .line 43
    .line 44
    sget-object v4, Lh0/x2;->C:Lh0/g;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lh0/b2;->e(Lh0/g;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, Lb0/u2;->h:Lh0/x2;

    .line 53
    .line 54
    invoke-interface {v2}, Lh0/x2;->o()Lh0/z2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "StreamSharing"

    .line 63
    .line 64
    const-string v3, "A child does not have capture type."

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lv0/f;->M:Lh0/g;

    .line 71
    .line 72
    invoke-virtual {v1, p0, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lh0/i1;->l:Lh0/g;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p0, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lh0/x2;->G:Lh0/g;

    .line 86
    .line 87
    sget-object v0, Lh0/k2;->B:Lh0/k2;

    .line 88
    .line 89
    invoke-virtual {v1, p0, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lv0/f;

    .line 93
    .line 94
    invoke-static {v1}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lv0/f;-><init>(Lh0/u1;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv0/e;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/e;->r:Lv0/h;

    .line 5
    .line 6
    iget-object v1, v0, Lv0/h;->w:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lb0/u2;

    .line 23
    .line 24
    iget-object v3, v0, Lv0/h;->y:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lv0/g;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lb0/u2;->E(Lh0/f0;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv0/e;->C:Lh0/e2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lh0/e2;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lv0/e;->C:Lh0/e2;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lv0/e;->w:Lr0/o;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lr0/o;->c()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lv0/e;->w:Lr0/o;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lv0/e;->x:Lr0/o;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lr0/o;->c()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lv0/e;->x:Lr0/o;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lv0/e;->y:Lr0/o;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lr0/o;->c()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lv0/e;->y:Lr0/o;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lv0/e;->z:Lr0/o;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lr0/o;->c()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lv0/e;->z:Lr0/o;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lv0/e;->u:Ll/r2;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Ll/r2;->w()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lv0/e;->u:Ll/r2;

    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, Lv0/e;->v:Lb1/j;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-object v2, v0, Lb1/j;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ls0/e;

    .line 63
    .line 64
    invoke-virtual {v2}, Ls0/e;->d()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lr0/g;

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-direct {v2, v0, v3}, Lr0/g;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, La/a;->F(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lv0/e;->v:Lb1/j;

    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Lh0/x2;Lh0/n;Lh0/n;)Ljava/util/List;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v10, v4, Lh0/n;->c:Lb0/i0;

    .line 8
    .line 9
    invoke-static {}, La/a;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v6, v0, Lv0/e;->r:Lv0/h;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    move-object/from16 v3, p3

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lv0/e;->I(Ljava/lang/String;Ljava/lang/String;Lh0/x2;Lh0/n;Lh0/n;)Lr0/o;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v13, v0

    .line 30
    invoke-virtual {v13}, Lb0/u2;->e()Lh0/f0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v7, Ll/r2;

    .line 38
    .line 39
    new-instance v1, Lr0/h;

    .line 40
    .line 41
    invoke-direct {v1, v10}, Lr0/h;-><init>(Lb0/i0;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v7, v0, v1}, Ll/r2;-><init>(Lh0/f0;Lr0/h;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v13, Lv0/e;->u:Ll/r2;

    .line 48
    .line 49
    iget-object v0, v13, Lb0/u2;->k:Landroid/graphics/Rect;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v0, v11

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v12

    .line 56
    :goto_0
    iget-object v1, v13, Lb0/u2;->h:Lh0/x2;

    .line 57
    .line 58
    check-cast v1, Lh0/i1;

    .line 59
    .line 60
    invoke-interface {v1, v12}, Lh0/i1;->u(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v8, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v6, Lv0/h;->w:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lb0/u2;

    .line 89
    .line 90
    iget-object v2, v6, Lv0/h;->G:Lv0/c;

    .line 91
    .line 92
    iget-object v3, v6, Lv0/h;->B:Lh0/f0;

    .line 93
    .line 94
    move-object/from16 v33, v6

    .line 95
    .line 96
    move v6, v0

    .line 97
    move-object/from16 v0, v33

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v6}, Lv0/h;->r(Lb0/u2;Lv0/c;Lh0/f0;Lr0/o;IZ)Lt0/b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v14, v0

    .line 104
    iget-object v0, v14, Lv0/h;->B:Lh0/f0;

    .line 105
    .line 106
    iget-object v3, v1, Lb0/u2;->h:Lh0/x2;

    .line 107
    .line 108
    check-cast v3, Lh0/i1;

    .line 109
    .line 110
    invoke-interface {v3, v12}, Lh0/i1;->u(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-interface {v0}, Lh0/f0;->b()Lb0/v;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, v3}, Lb0/v;->l(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v3, v14, Lv0/h;->y:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lv0/g;

    .line 129
    .line 130
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v3, v3, Lv0/g;->x:Lv0/i;

    .line 134
    .line 135
    iput v0, v3, Lv0/i;->c:I

    .line 136
    .line 137
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move v0, v6

    .line 141
    move-object v6, v14

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move-object v14, v6

    .line 144
    move v6, v0

    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lr0/c;

    .line 155
    .line 156
    invoke-direct {v1, v4, v0}, Lr0/c;-><init>(Lr0/o;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v1}, Ll/r2;->B(Lr0/c;)Lr0/q;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_2

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lb0/u2;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lr0/o;

    .line 203
    .line 204
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-virtual {v14, v4, v6}, Lv0/h;->u(Lr0/o;Z)Ljava/util/HashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v14, v1, v0}, Lv0/h;->x(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v13, Lv0/e;->A:Lh0/d2;

    .line 216
    .line 217
    invoke-virtual {v0}, Lh0/d2;->c()Lh0/h2;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    aget-object v0, v0, v12

    .line 231
    .line 232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_3
    move-object v13, v0

    .line 244
    move-object v14, v6

    .line 245
    invoke-virtual/range {p0 .. p5}, Lv0/e;->I(Ljava/lang/String;Ljava/lang/String;Lh0/x2;Lh0/n;Lh0/n;)Lr0/o;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    new-instance v0, Lr0/o;

    .line 250
    .line 251
    iget-object v4, v13, Lb0/u2;->l:Landroid/graphics/Matrix;

    .line 252
    .line 253
    invoke-virtual {v13}, Lb0/u2;->k()Lh0/f0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Lh0/f0;->m()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    iget-object v1, v3, Lh0/n;->a:Landroid/util/Size;

    .line 265
    .line 266
    iget-object v2, v13, Lb0/u2;->k:Landroid/graphics/Rect;

    .line 267
    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    :goto_3
    move-object v6, v2

    .line 271
    goto :goto_4

    .line 272
    :cond_4
    new-instance v2, Landroid/graphics/Rect;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-direct {v2, v12, v12, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_4
    invoke-virtual {v13}, Lb0/u2;->k()Lh0/f0;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v1, v12}, Lb0/u2;->j(Lh0/f0;Z)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v13}, Lb0/u2;->k()Lh0/f0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v1}, Lb0/u2;->o(Lh0/f0;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    const/4 v1, 0x3

    .line 309
    const/16 v2, 0x22

    .line 310
    .line 311
    const/4 v8, -0x1

    .line 312
    invoke-direct/range {v0 .. v9}, Lr0/o;-><init>(IILh0/n;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v13, Lv0/e;->x:Lr0/o;

    .line 316
    .line 317
    invoke-virtual {v13}, Lb0/u2;->k()Lh0/f0;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iput-object v0, v13, Lv0/e;->z:Lr0/o;

    .line 325
    .line 326
    iget-object v0, v13, Lv0/e;->x:Lr0/o;

    .line 327
    .line 328
    move-object/from16 v4, p3

    .line 329
    .line 330
    invoke-virtual {v13, v0, v4, v3}, Lv0/e;->J(Lr0/o;Lh0/x2;Lh0/n;)Lh0/d2;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    iput-object v7, v13, Lv0/e;->B:Lh0/d2;

    .line 335
    .line 336
    iget-object v0, v13, Lv0/e;->C:Lh0/e2;

    .line 337
    .line 338
    if-eqz v0, :cond_5

    .line 339
    .line 340
    invoke-virtual {v0}, Lh0/e2;->b()V

    .line 341
    .line 342
    .line 343
    :cond_5
    new-instance v8, Lh0/e2;

    .line 344
    .line 345
    new-instance v0, Lv0/d;

    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    move-object/from16 v5, p4

    .line 350
    .line 351
    move-object v6, v3

    .line 352
    move-object v1, v13

    .line 353
    move-object/from16 v3, p2

    .line 354
    .line 355
    invoke-direct/range {v0 .. v6}, Lv0/d;-><init>(Lv0/e;Ljava/lang/String;Ljava/lang/String;Lh0/x2;Lh0/n;Lh0/n;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v8, v0}, Lh0/e2;-><init>(Lh0/f2;)V

    .line 359
    .line 360
    .line 361
    iput-object v8, v13, Lv0/e;->C:Lh0/e2;

    .line 362
    .line 363
    iput-object v8, v7, Lh0/c2;->f:Lh0/e2;

    .line 364
    .line 365
    iget-object v7, v13, Lv0/e;->z:Lr0/o;

    .line 366
    .line 367
    invoke-virtual {v13}, Lb0/u2;->e()Lh0/f0;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v13}, Lb0/u2;->k()Lh0/f0;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-instance v2, Lb1/j;

    .line 376
    .line 377
    new-instance v3, Ls0/e;

    .line 378
    .line 379
    iget-object v4, v13, Lv0/e;->s:Lb0/g0;

    .line 380
    .line 381
    iget-object v5, v13, Lv0/e;->t:Lb0/g0;

    .line 382
    .line 383
    invoke-direct {v3, v10, v4, v5}, Ls0/e;-><init>(Lb0/i0;Lb0/g0;Lb0/g0;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v2, v0, v1, v3}, Lb1/j;-><init>(Lh0/f0;Lh0/f0;Ls0/e;)V

    .line 387
    .line 388
    .line 389
    iput-object v2, v13, Lv0/e;->v:Lb1/j;

    .line 390
    .line 391
    iget-object v0, v13, Lb0/u2;->k:Landroid/graphics/Rect;

    .line 392
    .line 393
    if-eqz v0, :cond_6

    .line 394
    .line 395
    move v6, v11

    .line 396
    goto :goto_5

    .line 397
    :cond_6
    move v6, v12

    .line 398
    :goto_5
    iget-object v0, v13, Lb0/u2;->h:Lh0/x2;

    .line 399
    .line 400
    check-cast v0, Lh0/i1;

    .line 401
    .line 402
    invoke-interface {v0, v12}, Lh0/i1;->u(I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v8, Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 412
    .line 413
    .line 414
    iget-object v0, v14, Lv0/h;->w:Ljava/util/HashSet;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_7

    .line 425
    .line 426
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move-object v1, v0

    .line 431
    check-cast v1, Lb0/u2;

    .line 432
    .line 433
    iget-object v2, v14, Lv0/h;->G:Lv0/c;

    .line 434
    .line 435
    iget-object v3, v14, Lv0/h;->B:Lh0/f0;

    .line 436
    .line 437
    move-object v0, v14

    .line 438
    move-object v4, v15

    .line 439
    invoke-virtual/range {v0 .. v6}, Lv0/h;->r(Lb0/u2;Lv0/c;Lh0/f0;Lr0/o;IZ)Lt0/b;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    move-object v14, v4

    .line 444
    iget-object v2, v0, Lv0/h;->H:Lv0/c;

    .line 445
    .line 446
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    iget-object v3, v0, Lv0/h;->C:Lh0/f0;

    .line 450
    .line 451
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-object v4, v7

    .line 455
    invoke-virtual/range {v0 .. v6}, Lv0/h;->r(Lb0/u2;Lv0/c;Lh0/f0;Lr0/o;IZ)Lt0/b;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget-object v3, v0, Lv0/h;->B:Lh0/f0;

    .line 460
    .line 461
    iget-object v7, v1, Lb0/u2;->h:Lh0/x2;

    .line 462
    .line 463
    check-cast v7, Lh0/i1;

    .line 464
    .line 465
    invoke-interface {v7, v12}, Lh0/i1;->u(I)I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-interface {v3}, Lh0/f0;->b()Lb0/v;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v3, v7}, Lb0/v;->l(I)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    iget-object v7, v0, Lv0/h;->y:Ljava/util/HashMap;

    .line 478
    .line 479
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Lv0/g;

    .line 484
    .line 485
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    iget-object v7, v7, Lv0/g;->x:Lv0/i;

    .line 489
    .line 490
    iput v3, v7, Lv0/i;->c:I

    .line 491
    .line 492
    new-instance v3, Ls0/a;

    .line 493
    .line 494
    invoke-direct {v3, v10, v2}, Ls0/a;-><init>(Lt0/b;Lt0/b;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-object v7, v4

    .line 501
    move-object v15, v14

    .line 502
    move-object v14, v0

    .line 503
    goto :goto_6

    .line 504
    :cond_7
    move-object v4, v7

    .line 505
    move-object v0, v14

    .line 506
    move-object v14, v15

    .line 507
    iget-object v15, v13, Lv0/e;->v:Lb1/j;

    .line 508
    .line 509
    new-instance v1, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Ls0/b;

    .line 519
    .line 520
    invoke-direct {v2, v14, v4, v1}, Ls0/b;-><init>(Lr0/o;Lr0/o;Ljava/util/ArrayList;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {}, La/a;->h()V

    .line 527
    .line 528
    .line 529
    new-instance v3, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v5, "DualSurfaceProcessorNode Transform Processor = "

    .line 532
    .line 533
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v5, v15, Lb1/j;->x:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v5, Ls0/e;

    .line 539
    .line 540
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v7, "\n   primary input = "

    .line 544
    .line 545
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v7, "\n   secondary input = "

    .line 552
    .line 553
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const-string v4, "DualSurfaceProcessorNode"

    .line 564
    .line 565
    invoke-static {v4, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    move v4, v12

    .line 573
    :goto_7
    if-ge v4, v3, :cond_8

    .line 574
    .line 575
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    add-int/lit8 v4, v4, 0x1

    .line 580
    .line 581
    check-cast v7, Ls0/a;

    .line 582
    .line 583
    new-instance v9, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v10, "   outputConfig = "

    .line 586
    .line 587
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    const-string v9, "SurfaceProcessorNode"

    .line 598
    .line 599
    invoke-static {v9, v7}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_8
    iput-object v2, v15, Lb1/j;->B:Ljava/lang/Object;

    .line 604
    .line 605
    new-instance v1, Lr0/q;

    .line 606
    .line 607
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 608
    .line 609
    .line 610
    iput-object v1, v15, Lb1/j;->A:Ljava/lang/Object;

    .line 611
    .line 612
    iget-object v1, v15, Lb1/j;->B:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Ls0/b;

    .line 615
    .line 616
    iget-object v2, v1, Ls0/b;->a:Lr0/o;

    .line 617
    .line 618
    iget-object v3, v1, Ls0/b;->b:Lr0/o;

    .line 619
    .line 620
    iget-object v1, v1, Ls0/b;->c:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    move v7, v12

    .line 627
    :goto_8
    if-ge v7, v4, :cond_a

    .line 628
    .line 629
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    add-int/lit8 v7, v7, 0x1

    .line 634
    .line 635
    check-cast v9, Ls0/a;

    .line 636
    .line 637
    iget-object v10, v15, Lb1/j;->A:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v10, Lr0/q;

    .line 640
    .line 641
    iget-object v11, v9, Ls0/a;->a:Lt0/b;

    .line 642
    .line 643
    iget-object v12, v11, Lt0/b;->d:Landroid/graphics/Rect;

    .line 644
    .line 645
    move-object/from16 v17, v1

    .line 646
    .line 647
    iget v1, v11, Lt0/b;->f:I

    .line 648
    .line 649
    move/from16 p1, v4

    .line 650
    .line 651
    iget-boolean v4, v11, Lt0/b;->g:Z

    .line 652
    .line 653
    move/from16 p2, v7

    .line 654
    .line 655
    new-instance v7, Landroid/graphics/Matrix;

    .line 656
    .line 657
    move-object/from16 p3, v8

    .line 658
    .line 659
    iget-object v8, v2, Lr0/o;->b:Landroid/graphics/Matrix;

    .line 660
    .line 661
    invoke-direct {v7, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 662
    .line 663
    .line 664
    new-instance v8, Landroid/graphics/RectF;

    .line 665
    .line 666
    invoke-direct {v8, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v18, v12

    .line 670
    .line 671
    iget-object v12, v11, Lt0/b;->e:Landroid/util/Size;

    .line 672
    .line 673
    invoke-static {v12}, Lj0/q;->j(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    invoke-static {v8, v13, v1, v4}, Lj0/q;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 682
    .line 683
    .line 684
    invoke-static/range {v18 .. v18}, Lj0/q;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-static {v8, v1}, Lj0/q;->i(Landroid/util/Size;I)Landroid/util/Size;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-static {v8, v12}, Lj0/q;->e(Landroid/util/Size;Landroid/util/Size;)Z

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    invoke-static {v8}, Lj0/o;->c(Z)V

    .line 697
    .line 698
    .line 699
    new-instance v8, Landroid/graphics/Rect;

    .line 700
    .line 701
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 702
    .line 703
    .line 704
    move-result v13

    .line 705
    move/from16 v18, v1

    .line 706
    .line 707
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    move-object/from16 v27, v7

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    invoke-direct {v8, v7, v7, v13, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 715
    .line 716
    .line 717
    iget-object v1, v2, Lr0/o;->g:Lh0/n;

    .line 718
    .line 719
    invoke-virtual {v1}, Lh0/n;->b()Lcom/google/android/gms/internal/consent_sdk/n;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iput-object v12, v1, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 726
    .line 727
    .line 728
    move-result-object v26

    .line 729
    new-instance v23, Lr0/o;

    .line 730
    .line 731
    iget v1, v11, Lt0/b;->b:I

    .line 732
    .line 733
    iget v7, v11, Lt0/b;->c:I

    .line 734
    .line 735
    iget v11, v2, Lr0/o;->i:I

    .line 736
    .line 737
    sub-int v30, v11, v18

    .line 738
    .line 739
    iget-boolean v11, v2, Lr0/o;->e:Z

    .line 740
    .line 741
    if-eq v11, v4, :cond_9

    .line 742
    .line 743
    const/16 v32, 0x1

    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_9
    const/16 v32, 0x0

    .line 747
    .line 748
    :goto_9
    const/16 v28, 0x0

    .line 749
    .line 750
    const/16 v31, -0x1

    .line 751
    .line 752
    move/from16 v24, v1

    .line 753
    .line 754
    move/from16 v25, v7

    .line 755
    .line 756
    move-object/from16 v29, v8

    .line 757
    .line 758
    invoke-direct/range {v23 .. v32}, Lr0/o;-><init>(IILh0/n;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v1, v23

    .line 762
    .line 763
    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-object/from16 v13, p0

    .line 767
    .line 768
    move/from16 v4, p1

    .line 769
    .line 770
    move/from16 v7, p2

    .line 771
    .line 772
    move-object/from16 v8, p3

    .line 773
    .line 774
    move-object/from16 v1, v17

    .line 775
    .line 776
    const/4 v11, 0x1

    .line 777
    const/4 v12, 0x0

    .line 778
    goto/16 :goto_8

    .line 779
    .line 780
    :cond_a
    move-object/from16 p3, v8

    .line 781
    .line 782
    iget-object v1, v15, Lb1/j;->y:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lh0/f0;

    .line 785
    .line 786
    const/4 v4, 0x1

    .line 787
    invoke-virtual {v2, v1, v4}, Lr0/o;->d(Lh0/f0;Z)Lb0/s2;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v5, v1}, Ls0/e;->c(Lb0/s2;)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v15, Lb1/j;->z:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Lh0/f0;

    .line 797
    .line 798
    const/4 v7, 0x0

    .line 799
    invoke-virtual {v3, v1, v7}, Lr0/o;->d(Lh0/f0;Z)Lb0/s2;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v5, v1}, Ls0/e;->c(Lb0/s2;)V

    .line 804
    .line 805
    .line 806
    iget-object v1, v15, Lb1/j;->y:Ljava/lang/Object;

    .line 807
    .line 808
    move-object/from16 v16, v1

    .line 809
    .line 810
    check-cast v16, Lh0/f0;

    .line 811
    .line 812
    iget-object v1, v15, Lb1/j;->z:Ljava/lang/Object;

    .line 813
    .line 814
    move-object/from16 v17, v1

    .line 815
    .line 816
    check-cast v17, Lh0/f0;

    .line 817
    .line 818
    iget-object v1, v15, Lb1/j;->A:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Lr0/q;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_b

    .line 835
    .line 836
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    move-object/from16 v20, v4

    .line 841
    .line 842
    check-cast v20, Ljava/util/Map$Entry;

    .line 843
    .line 844
    move-object/from16 v18, v2

    .line 845
    .line 846
    move-object/from16 v19, v3

    .line 847
    .line 848
    invoke-virtual/range {v15 .. v20}, Lb1/j;->f(Lh0/f0;Lh0/f0;Lr0/o;Lr0/o;Ljava/util/Map$Entry;)V

    .line 849
    .line 850
    .line 851
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Lr0/o;

    .line 856
    .line 857
    move-object/from16 v21, v20

    .line 858
    .line 859
    move-object/from16 v20, v19

    .line 860
    .line 861
    move-object/from16 v19, v18

    .line 862
    .line 863
    move-object/from16 v18, v17

    .line 864
    .line 865
    move-object/from16 v17, v16

    .line 866
    .line 867
    move-object/from16 v16, v15

    .line 868
    .line 869
    new-instance v15, Lu/s;

    .line 870
    .line 871
    const/16 v22, 0x3

    .line 872
    .line 873
    invoke-direct/range {v15 .. v22}, Lu/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 874
    .line 875
    .line 876
    move-object v3, v15

    .line 877
    move-object/from16 v15, v16

    .line 878
    .line 879
    move-object/from16 v16, v17

    .line 880
    .line 881
    move-object/from16 v17, v18

    .line 882
    .line 883
    move-object/from16 v18, v19

    .line 884
    .line 885
    move-object/from16 v19, v20

    .line 886
    .line 887
    invoke-virtual {v2, v3}, Lr0/o;->a(Ljava/lang/Runnable;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v2, v18

    .line 891
    .line 892
    move-object/from16 v3, v19

    .line 893
    .line 894
    goto :goto_a

    .line 895
    :cond_b
    iget-object v1, v15, Lb1/j;->A:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v1, Lr0/q;

    .line 898
    .line 899
    new-instance v2, Ljava/util/HashMap;

    .line 900
    .line 901
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_c

    .line 917
    .line 918
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Ljava/util/Map$Entry;

    .line 923
    .line 924
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Lb0/u2;

    .line 929
    .line 930
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    check-cast v4, Lr0/o;

    .line 939
    .line 940
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    goto :goto_b

    .line 944
    :cond_c
    invoke-virtual {v0, v14, v6}, Lv0/h;->u(Lr0/o;Z)Ljava/util/HashMap;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v0, v2, v1}, Lv0/h;->x(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v13, p0

    .line 952
    .line 953
    iget-object v0, v13, Lv0/e;->A:Lh0/d2;

    .line 954
    .line 955
    invoke-virtual {v0}, Lh0/d2;->c()Lh0/h2;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    iget-object v1, v13, Lv0/e;->B:Lh0/d2;

    .line 960
    .line 961
    invoke-virtual {v1}, Lh0/d2;->c()Lh0/h2;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    new-instance v1, Ljava/util/ArrayList;

    .line 970
    .line 971
    const/4 v2, 0x2

    .line 972
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 973
    .line 974
    .line 975
    move v12, v7

    .line 976
    :goto_c
    if-ge v12, v2, :cond_d

    .line 977
    .line 978
    aget-object v3, v0, v12

    .line 979
    .line 980
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    add-int/lit8 v12, v12, 0x1

    .line 987
    .line 988
    goto :goto_c

    .line 989
    :cond_d
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    return-object v0
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Lh0/x2;Lh0/n;Lh0/n;)Lr0/o;
    .locals 10

    .line 1
    new-instance v0, Lr0/o;

    .line 2
    .line 3
    iget-object v4, p0, Lb0/u2;->l:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lh0/f0;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v1, p4, Lh0/n;->a:Landroid/util/Size;

    .line 17
    .line 18
    iget-object v2, p0, Lb0/u2;->k:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v6}, Lb0/u2;->j(Lh0/f0;Z)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lb0/u2;->o(Lh0/f0;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v1, 0x3

    .line 60
    move-object v6, v2

    .line 61
    const/16 v2, 0x22

    .line 62
    .line 63
    const/4 v8, -0x1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v0 .. v9}, Lr0/o;-><init>(IILh0/n;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lv0/e;->w:Lr0/o;

    .line 69
    .line 70
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lv0/e;->y:Lr0/o;

    .line 78
    .line 79
    iget-object v0, p0, Lv0/e;->w:Lr0/o;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p3, p4}, Lv0/e;->J(Lr0/o;Lh0/x2;Lh0/n;)Lh0/d2;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, p0, Lv0/e;->A:Lh0/d2;

    .line 86
    .line 87
    iget-object v0, p0, Lv0/e;->C:Lh0/e2;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lh0/e2;->b()V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance v8, Lh0/e2;

    .line 95
    .line 96
    new-instance v0, Lv0/d;

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p4

    .line 103
    move-object v6, p5

    .line 104
    invoke-direct/range {v0 .. v6}, Lv0/d;-><init>(Lv0/e;Ljava/lang/String;Ljava/lang/String;Lh0/x2;Lh0/n;Lh0/n;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v8, v0}, Lh0/e2;-><init>(Lh0/f2;)V

    .line 108
    .line 109
    .line 110
    iput-object v8, p0, Lv0/e;->C:Lh0/e2;

    .line 111
    .line 112
    iput-object v8, v7, Lh0/c2;->f:Lh0/e2;

    .line 113
    .line 114
    iget-object p1, p0, Lv0/e;->y:Lr0/o;

    .line 115
    .line 116
    return-object p1
.end method

.method public final J(Lr0/o;Lh0/x2;Lh0/n;)Lh0/d2;
    .locals 11

    .line 1
    iget-object v0, p3, Lh0/n;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lh0/d2;->d(Lh0/x2;Landroid/util/Size;)Lh0/d2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lh0/c2;->b:Lh0/r0;

    .line 8
    .line 9
    iget-object v1, p0, Lv0/e;->r:Lv0/h;

    .line 10
    .line 11
    iget-object v2, v1, Lv0/h;->w:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lb0/u2;

    .line 30
    .line 31
    iget-object v5, v5, Lb0/u2;->h:Lh0/x2;

    .line 32
    .line 33
    sget-object v6, Lh0/x2;->s:Lh0/g;

    .line 34
    .line 35
    invoke-interface {v5, v6}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lh0/h2;

    .line 40
    .line 41
    iget-object v5, v5, Lh0/h2;->g:Lh0/s0;

    .line 42
    .line 43
    iget v5, v5, Lh0/s0;->c:I

    .line 44
    .line 45
    sget-object v6, Lh0/h2;->j:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-lt v7, v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eq v4, v3, :cond_2

    .line 69
    .line 70
    iput v4, v0, Lh0/r0;->c:I

    .line 71
    .line 72
    :cond_2
    iget-object v2, p3, Lh0/n;->a:Landroid/util/Size;

    .line 73
    .line 74
    iget-object v4, v1, Lv0/h;->w:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lb0/u2;

    .line 91
    .line 92
    iget-object v5, v5, Lb0/u2;->h:Lh0/x2;

    .line 93
    .line 94
    invoke-static {v5, v2}, Lh0/d2;->d(Lh0/x2;Landroid/util/Size;)Lh0/d2;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lh0/d2;->c()Lh0/h2;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, Lh0/h2;->g:Lh0/s0;

    .line 103
    .line 104
    iget-object v7, v6, Lh0/s0;->e:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lh0/r0;->a(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v5, Lh0/h2;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, p2, Lh0/c2;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lh0/p;

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Lh0/r0;->b(Lh0/p;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, Lh0/h2;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 159
    .line 160
    iget-object v9, p2, Lh0/c2;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, Lh0/h2;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 190
    .line 191
    iget-object v8, p2, Lh0/c2;->c:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object v5, v6, Lh0/s0;->b:Lh0/u1;

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lh0/r0;->c(Lh0/v0;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, La/a;->h()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lr0/o;->b()V

    .line 218
    .line 219
    .line 220
    iget-boolean v2, p1, Lr0/o;->j:Z

    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    xor-int/2addr v2, v4

    .line 224
    const-string v5, "Consumer can only be linked once."

    .line 225
    .line 226
    invoke-static {v2, v5}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput-boolean v4, p1, Lr0/o;->j:Z

    .line 230
    .line 231
    iget-object p1, p1, Lr0/o;->l:Lr0/n;

    .line 232
    .line 233
    iget-object v2, p3, Lh0/n;->c:Lb0/i0;

    .line 234
    .line 235
    invoke-virtual {p2, p1, v2, v3}, Lh0/d2;->b(Lh0/a1;Lb0/i0;I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v1, Lv0/h;->D:Lb0/x1;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lh0/r0;->b(Lh0/p;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p3, Lh0/n;->f:Lh0/v0;

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Lh0/r0;->c(Lh0/v0;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    iget p1, p3, Lh0/n;->d:I

    .line 251
    .line 252
    iput p1, p2, Lh0/c2;->h:I

    .line 253
    .line 254
    invoke-virtual {p0, p2, p3}, Lb0/u2;->a(Lh0/d2;Lh0/n;)V

    .line 255
    .line 256
    .line 257
    return-object p2
.end method

.method public final h(ZLh0/a3;)Lh0/x2;
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/e;->q:Lv0/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lh0/x2;->o()Lh0/z2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Lh0/a3;->a(Lh0/z2;I)Lh0/v0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lv0/f;->L:Lh0/u1;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lh0/v0;->t(Lh0/v0;Lh0/v0;)Lh0/u1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Lv0/e;->n(Lh0/v0;)Lh0/w2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lt/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lt/a;->b()Lh0/x2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final l(Lh0/d0;)Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/e;->r:Lv0/h;

    .line 2
    .line 3
    iget-object v0, v0, Lv0/h;->w:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lb0/u2;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lb0/u2;->l(Lh0/d0;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v2
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Lh0/v0;)Lh0/w2;
    .locals 1

    .line 1
    new-instance v0, Lt/a;

    .line 2
    .line 3
    invoke-static {p1}, Lh0/q1;->x(Lh0/v0;)Lh0/q1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lt/a;-><init>(Lh0/q1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv0/e;->r:Lv0/h;

    .line 2
    .line 3
    iget-object v1, v0, Lv0/h;->w:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lb0/u2;

    .line 20
    .line 21
    iget-object v3, v0, Lv0/h;->y:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lv0/g;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, v0, Lv0/h;->A:Lh0/a3;

    .line 34
    .line 35
    invoke-virtual {v2, v4, v5}, Lb0/u2;->h(ZLh0/a3;)Lh0/x2;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v2, v3, v5, v5, v4}, Lb0/u2;->b(Lh0/f0;Lh0/f0;Lh0/x2;Lh0/x2;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/e;->r:Lv0/h;

    .line 2
    .line 3
    iget-object v0, v0, Lv0/h;->w:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lb0/u2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lb0/u2;->u()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final v(Lh0/d0;Lh0/w2;)Lh0/x2;
    .locals 18

    .line 1
    invoke-interface/range {p2 .. p2}, Lb0/k0;->a()Lh0/q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lv0/e;->r:Lv0/h;

    .line 8
    .line 9
    iget-object v3, v2, Lv0/h;->E:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v4, v2, Lv0/h;->G:Lv0/c;

    .line 12
    .line 13
    iget-object v5, v4, Lv0/c;->f:Lh0/d0;

    .line 14
    .line 15
    const/16 v6, 0x22

    .line 16
    .line 17
    invoke-interface {v5, v6}, Lh0/d0;->q(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v9, v4, Lv0/c;->d:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-eqz v11, :cond_2

    .line 37
    .line 38
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    check-cast v11, Lh0/x2;

    .line 43
    .line 44
    sget-object v12, Lh0/x2;->B:Lh0/g;

    .line 45
    .line 46
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v11, v12, v13}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    check-cast v12, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of v12, v11, Lh0/i1;

    .line 62
    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    check-cast v11, Lh0/i1;

    .line 66
    .line 67
    invoke-interface {v11}, Lh0/i1;->j()Lu0/c;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v10, Lh0/i1;->p:Lh0/g;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-virtual {v0, v10, v11}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Landroid/util/Pair;

    .line 97
    .line 98
    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v12, v13}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    iget-object v5, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, [Landroid/util/Size;

    .line 115
    .line 116
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    iget-object v6, v4, Lv0/c;->c:Landroid/util/Rational;

    .line 127
    .line 128
    new-instance v10, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v12, Ljava/util/HashSet;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_6

    .line 147
    .line 148
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Lh0/x2;

    .line 153
    .line 154
    invoke-virtual {v4, v14}, Lv0/c;->c(Lh0/x2;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-interface {v12, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_8

    .line 171
    .line 172
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Landroid/util/Size;

    .line 177
    .line 178
    sget-object v14, Lj0/b;->a:Landroid/util/Rational;

    .line 179
    .line 180
    sget-object v14, Lq0/b;->c:Landroid/util/Size;

    .line 181
    .line 182
    invoke-static {v13, v6, v14}, Lj0/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-nez v13, :cond_7

    .line 187
    .line 188
    iget-object v12, v4, Lv0/c;->b:Landroid/util/Rational;

    .line 189
    .line 190
    invoke-virtual {v4, v12, v5, v7}, Lv0/c;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_9

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_f

    .line 217
    .line 218
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Lh0/x2;

    .line 223
    .line 224
    invoke-virtual {v4, v13}, Lv0/c;->c(Lh0/x2;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    move v15, v7

    .line 233
    move/from16 v16, v15

    .line 234
    .line 235
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    if-eqz v17, :cond_d

    .line 240
    .line 241
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    move-object/from16 v11, v17

    .line 246
    .line 247
    check-cast v11, Landroid/util/Size;

    .line 248
    .line 249
    sget-object v17, Lj0/b;->a:Landroid/util/Rational;

    .line 250
    .line 251
    sget-object v14, Lq0/b;->c:Landroid/util/Size;

    .line 252
    .line 253
    invoke-static {v11, v6, v14}, Lj0/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_a

    .line 258
    .line 259
    const/4 v15, 0x1

    .line 260
    :cond_a
    if-eqz v16, :cond_b

    .line 261
    .line 262
    if-eqz v11, :cond_b

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    if-nez v11, :cond_c

    .line 266
    .line 267
    const/16 v16, 0x1

    .line 268
    .line 269
    :cond_c
    const/4 v11, 0x0

    .line 270
    goto :goto_4

    .line 271
    :cond_d
    if-nez v15, :cond_e

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_e
    const/4 v11, 0x0

    .line 275
    goto :goto_3

    .line 276
    :cond_f
    move v12, v7

    .line 277
    :goto_5
    invoke-virtual {v4, v6, v5, v7}, Lv0/c;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v10, v12, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5, v7}, Lv0/c;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const-string v9, "ResolutionsMerger"

    .line 296
    .line 297
    if-eqz v6, :cond_10

    .line 298
    .line 299
    const-string v6, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 300
    .line 301
    invoke-static {v9, v6}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 v6, 0x1

    .line 305
    invoke-virtual {v4, v5, v6}, Lv0/c;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 310
    .line 311
    .line 312
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v5, "Parent resolutions: "

    .line 315
    .line 316
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v9, v4}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v4, Lh0/i1;->r:Lh0/g;

    .line 330
    .line 331
    invoke-virtual {v0, v4, v10}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Lh0/x2;->w:Lh0/g;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    move v6, v7

    .line 341
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_11

    .line 346
    .line 347
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Lh0/x2;

    .line 352
    .line 353
    sget-object v10, Lh0/x2;->w:Lh0/g;

    .line 354
    .line 355
    invoke-interface {v9, v10, v8}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    goto :goto_6

    .line 370
    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v0, v4, v5}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_12

    .line 391
    .line 392
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Lh0/x2;

    .line 397
    .line 398
    invoke-interface {v6}, Lh0/h1;->i()Lb0/i0;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_13

    .line 411
    .line 412
    goto/16 :goto_c

    .line 413
    .line 414
    :cond_13
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Lb0/i0;

    .line 419
    .line 420
    iget v6, v5, Lb0/i0;->a:I

    .line 421
    .line 422
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    iget v5, v5, Lb0/i0;->b:I

    .line 427
    .line 428
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    move-object v7, v6

    .line 433
    const/4 v6, 0x1

    .line 434
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-ge v6, v9, :cond_1e

    .line 439
    .line 440
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    check-cast v9, Lb0/i0;

    .line 445
    .line 446
    iget v10, v9, Lb0/i0;->a:I

    .line 447
    .line 448
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    const/16 v17, 0x1

    .line 453
    .line 454
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    const/4 v12, 0x2

    .line 459
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    if-eqz v13, :cond_14

    .line 468
    .line 469
    :goto_9
    move-object v7, v10

    .line 470
    goto :goto_a

    .line 471
    :cond_14
    invoke-virtual {v10, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    if-eqz v13, :cond_15

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_15
    invoke-virtual {v7, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    if-eqz v13, :cond_16

    .line 483
    .line 484
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    if-nez v13, :cond_16

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_16
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-eqz v12, :cond_17

    .line 496
    .line 497
    invoke-virtual {v7, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-nez v11, :cond_17

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_17
    invoke-virtual {v7, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-eqz v10, :cond_18

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_18
    const/4 v7, 0x0

    .line 512
    :goto_a
    iget v9, v9, Lb0/i0;->b:I

    .line 513
    .line 514
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-virtual {v5, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_19

    .line 523
    .line 524
    move-object v5, v9

    .line 525
    goto :goto_b

    .line 526
    :cond_19
    invoke-virtual {v9, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_1a

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_1a
    invoke-virtual {v5, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-eqz v9, :cond_1b

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_1b
    const/4 v5, 0x0

    .line 541
    :goto_b
    if-eqz v7, :cond_1d

    .line 542
    .line 543
    if-nez v5, :cond_1c

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_1d
    :goto_c
    const/4 v11, 0x0

    .line 550
    goto :goto_d

    .line 551
    :cond_1e
    new-instance v11, Lb0/i0;

    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-direct {v11, v4, v5}, Lb0/i0;-><init>(II)V

    .line 562
    .line 563
    .line 564
    :goto_d
    if-eqz v11, :cond_24

    .line 565
    .line 566
    sget-object v4, Lh0/h1;->h:Lh0/g;

    .line 567
    .line 568
    invoke-virtual {v0, v4, v11}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    sget-object v4, Lh0/x2;->y:Lh0/g;

    .line 572
    .line 573
    sget-object v5, Lh0/n;->h:Landroid/util/Range;

    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_20

    .line 584
    .line 585
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Lh0/x2;

    .line 590
    .line 591
    sget-object v7, Lh0/x2;->y:Lh0/g;

    .line 592
    .line 593
    invoke-interface {v6, v7, v5}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    check-cast v6, Landroid/util/Range;

    .line 598
    .line 599
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    sget-object v7, Lh0/n;->h:Landroid/util/Range;

    .line 603
    .line 604
    invoke-virtual {v7, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_1f

    .line 609
    .line 610
    move-object v5, v6

    .line 611
    goto :goto_e

    .line 612
    :cond_1f
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 613
    .line 614
    .line 615
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 616
    goto :goto_e

    .line 617
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    const-string v7, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    .line 620
    .line 621
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v7, " <<>> "

    .line 628
    .line 629
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    const-string v7, "VirtualCameraAdapter"

    .line 640
    .line 641
    invoke-static {v7, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v6}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    :cond_20
    invoke-virtual {v0, v4, v5}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    iget-object v3, v2, Lv0/h;->w:Ljava/util/HashSet;

    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    :cond_21
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_23

    .line 662
    .line 663
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Lb0/u2;

    .line 668
    .line 669
    iget-object v5, v2, Lv0/h;->F:Ljava/util/HashMap;

    .line 670
    .line 671
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Lh0/x2;

    .line 676
    .line 677
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    invoke-interface {v4}, Lh0/x2;->p()I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-eqz v5, :cond_22

    .line 685
    .line 686
    sget-object v5, Lh0/x2;->E:Lh0/g;

    .line 687
    .line 688
    invoke-interface {v4}, Lh0/x2;->p()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v0, v5, v6}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_22
    invoke-interface {v4}, Lh0/x2;->r()I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_21

    .line 704
    .line 705
    sget-object v5, Lh0/x2;->D:Lh0/g;

    .line 706
    .line 707
    invoke-interface {v4}, Lh0/x2;->r()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v0, v5, v4}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_23
    invoke-interface/range {p2 .. p2}, Lh0/w2;->b()Lh0/x2;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 725
    .line 726
    const-string v2, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 727
    .line 728
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v0
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb0/u2;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lv0/e;->r:Lv0/h;

    .line 5
    .line 6
    iget-object v0, v0, Lv0/h;->w:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lb0/u2;

    .line 23
    .line 24
    invoke-virtual {v1}, Lb0/u2;->w()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb0/u2;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lv0/e;->r:Lv0/h;

    .line 5
    .line 6
    iget-object v0, v0, Lv0/h;->w:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lb0/u2;

    .line 23
    .line 24
    invoke-virtual {v1}, Lb0/u2;->x()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final y(Lh0/v0;)Lh0/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/e;->A:Lh0/d2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh0/d2;->a(Lh0/v0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv0/e;->A:Lh0/d2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh0/d2;->c()Lh0/h2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lb0/u2;->F(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lb0/u2;->i:Lh0/n;

    .line 39
    .line 40
    invoke-virtual {v0}, Lh0/n;->b()Lcom/google/android/gms/internal/consent_sdk/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final z(Lh0/n;Lh0/n;)Lh0/n;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "StreamSharing"

    .line 24
    .line 25
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lb0/u2;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lb0/u2;->k()Lh0/f0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Lb0/u2;->k()Lh0/f0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lh0/f0;->o()Lh0/d0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lh0/d0;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v5, p0, Lb0/u2;->h:Lh0/x2;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, Lv0/e;->H(Ljava/lang/String;Ljava/lang/String;Lh0/x2;Lh0/n;Lh0/n;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lb0/u2;->F(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lb0/u2;->q()V

    .line 67
    .line 68
    .line 69
    return-object v6
.end method
