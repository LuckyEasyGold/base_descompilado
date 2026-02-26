.class public final Lb0/w1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/t1;
.implements Luc/c;
.implements Luc/a;


# instance fields
.field public A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public w:Z

.field public x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lg3/b;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 147
    iput-boolean p1, p0, Lb0/w1;->w:Z

    .line 148
    iput-object p2, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 149
    iput-object p3, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 150
    iput-object p4, p0, Lb0/w1;->B:Ljava/lang/Object;

    .line 151
    iput-object p5, p0, Lb0/w1;->A:Ljava/lang/Object;

    .line 152
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 153
    sget-object p1, Lg3/c;->d:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 154
    :pswitch_0
    sget-object p1, Lg3/c;->e:[B

    goto :goto_0

    .line 155
    :pswitch_1
    sget-object p1, Lg3/c;->f:[B

    goto :goto_0

    .line 156
    :pswitch_2
    sget-object p1, Lg3/c;->g:[B

    .line 157
    :goto_0
    iput-object p1, p0, Lb0/w1;->z:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lb9/h;Lwc/b;Lxc/j;[Lb0/w1;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lb0/w1;->A:Ljava/lang/Object;

    .line 6
    iget-object p1, p2, Lwc/b;->a:Lb7/g0;

    .line 7
    iput-object p1, p0, Lb0/w1;->B:Ljava/lang/Object;

    .line 8
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    .line 9
    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    .line 10
    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 158
    sget-object v0, Lkb/p;->w:Lkb/p;

    .line 159
    invoke-direct {p0, p1, v0}, Lb0/w1;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 9

    const-string v0, "effects"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lh0/n;->h:Landroid/util/Range;

    .line 26
    const-string v1, "frameRateRange"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 29
    iput-object v0, p0, Lb0/w1;->A:Ljava/lang/Object;

    .line 30
    sget-object p2, Lkb/r;->w:Lkb/r;

    iput-object p2, p0, Lb0/w1;->B:Ljava/lang/Object;

    .line 31
    sget-object p2, Lkb/p;->w:Lkb/p;

    iput-object p2, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 32
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 33
    invoke-static {p2}, Lkb/j;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 34
    iput-object p1, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 35
    new-instance p2, Lb0/i2;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lb0/i2;-><init>(I)V

    iput-object p2, p0, Lb0/w1;->C:Ljava/lang/Object;

    .line 36
    invoke-static {}, Lk0/f;->x()Lk0/c;

    move-result-object p2

    const-string v1, "mainThreadExecutor(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lb0/w1;->D:Ljava/lang/Object;

    .line 37
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb0/u2;

    .line 39
    iget-object p2, p2, Lb0/u2;->f:Lh0/x2;

    .line 40
    sget-object v0, Lh0/x2;->y:Lh0/g;

    invoke-interface {p2, v0}, Lh0/b2;->e(Lh0/g;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_2
    :goto_1
    iget-object p1, p0, Lb0/w1;->y:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lb0/w1;->B:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_d

    .line 43
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 45
    check-cast v3, Lc0/a;

    .line 46
    invoke-virtual {v3}, Lc0/a;->a()Le0/b;

    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 48
    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 49
    invoke-static {v2}, Lkb/j;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/b;

    .line 51
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lc0/a;

    .line 53
    invoke-virtual {v6}, Lc0/a;->a()Le0/b;

    move-result-object v6

    if-ne v6, v2, :cond_5

    .line 54
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 55
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v1, :cond_7

    goto :goto_3

    .line 56
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "requiredFeatures has conflicting feature values: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 58
    :cond_8
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 60
    invoke-static {v0}, Lkb/j;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_2a

    .line 62
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 64
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 65
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 66
    :cond_a
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_29

    .line 67
    iget-object p1, p0, Lb0/w1;->z:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb0/u2;

    .line 69
    sget-object v0, Ld0/d;->x:La7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, La7/a;->l(Lb0/u2;)Ld0/d;

    move-result-object v0

    sget-object v2, Ld0/d;->C:Ld0/d;

    if-eq v0, v2, :cond_26

    .line 70
    instance-of v0, p2, Lb0/d2;

    if-eqz v0, :cond_c

    const-string v0, "Preview"

    goto :goto_6

    .line 71
    :cond_c
    instance-of v0, p2, Lb0/m1;

    if-eqz v0, :cond_d

    .line 72
    const-string v0, "ImageCapture"

    goto :goto_6

    .line 73
    :cond_d
    instance-of v0, p2, Lb0/y0;

    if-eqz v0, :cond_e

    .line 74
    const-string v0, "ImageAnalysis"

    goto :goto_6

    .line 75
    :cond_e
    invoke-static {p2}, Lm0/f;->z(Lb0/u2;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 76
    const-string v0, "VideoCapture"

    goto :goto_6

    :cond_f
    const-string v0, "UseCase"

    .line 77
    :goto_6
    sget-object v2, Le0/b;->B:Lqb/b;

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v3, Lec/b;

    invoke-direct {v3, v2}, Lec/b;-><init>(Lkb/d;)V

    .line 80
    :cond_10
    invoke-virtual {v3}, Lec/b;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_17

    invoke-virtual {v3}, Lec/b;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Le0/b;

    sget-object v8, Ld0/d;->x:La7/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_16

    if-eq v7, v1, :cond_15

    if-eq v7, v6, :cond_12

    if-ne v7, v5, :cond_11

    .line 82
    iget-object v7, p2, Lb0/u2;->f:Lh0/x2;

    .line 83
    sget-object v8, Lh0/g1;->Q:Lh0/g;

    invoke-interface {v7, v8}, Lh0/b2;->e(Lh0/g;)Z

    move-result v7

    goto :goto_8

    .line 84
    :cond_11
    new-instance p1, Landroidx/fragment/app/x;

    .line 85
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 86
    throw p1

    .line 87
    :cond_12
    iget-object v7, p2, Lb0/u2;->f:Lh0/x2;

    .line 88
    sget-object v8, Lh0/x2;->D:Lh0/g;

    invoke-interface {v7, v8}, Lh0/b2;->e(Lh0/g;)Z

    move-result v7

    if-nez v7, :cond_14

    .line 89
    iget-object v7, p2, Lb0/u2;->f:Lh0/x2;

    .line 90
    sget-object v8, Lh0/x2;->E:Lh0/g;

    invoke-interface {v7, v8}, Lh0/b2;->e(Lh0/g;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_7

    :cond_13
    move v7, v4

    goto :goto_8

    :cond_14
    :goto_7
    move v7, v1

    goto :goto_8

    .line 91
    :cond_15
    iget-object v7, p2, Lb0/u2;->f:Lh0/x2;

    .line 92
    sget-object v8, Lh0/x2;->y:Lh0/g;

    .line 93
    invoke-interface {v7, v8}, Lh0/b2;->e(Lh0/g;)Z

    move-result v7

    goto :goto_8

    .line 94
    :cond_16
    iget-object v7, p2, Lb0/u2;->f:Lh0/x2;

    .line 95
    sget-object v8, Lh0/h1;->h:Lh0/g;

    .line 96
    invoke-interface {v7, v8}, Lh0/b2;->e(Lh0/g;)Z

    move-result v7

    :goto_8
    if-eqz v7, :cond_10

    goto :goto_9

    :cond_17
    const/4 v2, 0x0

    .line 97
    :goto_9
    check-cast v2, Le0/b;

    if-nez v2, :cond_18

    move v4, v1

    :cond_18
    if-nez v4, :cond_b

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "A "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " value is set to "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v3, " despite using feature groups. Do not use APIs like "

    .line 100
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v0, ".Builder."

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eq v0, v1, :cond_1c

    if-eq v0, v6, :cond_1a

    if-ne v0, v5, :cond_19

    .line 104
    const-string p2, "setOutputFormat"

    goto :goto_a

    .line 105
    :cond_19
    new-instance p1, Landroidx/fragment/app/x;

    .line 106
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    throw p1

    .line 108
    :cond_1a
    invoke-static {p2}, Lm0/f;->z(Lb0/u2;)Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 109
    const-string p2, "setVideoStabilizationEnabled"

    goto :goto_a

    .line 110
    :cond_1b
    const-string p2, "setPreviewStabilizationEnabled"

    goto :goto_a

    .line 111
    :cond_1c
    const-string p2, "setTargetFrameRateRange"

    goto :goto_a

    .line 112
    :cond_1d
    const-string p2, "setDynamicRange"

    .line 113
    :goto_a
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string p2, " while using feature groups. If "

    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_21

    if-eq p2, v1, :cond_20

    if-eq p2, v6, :cond_1f

    if-ne p2, v5, :cond_1e

    .line 117
    const-string p2, "JPEG_R output format"

    goto :goto_b

    .line 118
    :cond_1e
    new-instance p1, Landroidx/fragment/app/x;

    .line 119
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 120
    throw p1

    .line 121
    :cond_1f
    const-string p2, "stabilization"

    goto :goto_b

    .line 122
    :cond_20
    const-string p2, "60 FPS"

    goto :goto_b

    .line 123
    :cond_21
    const-string p2, "HDR"

    .line 124
    :goto_b
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string p2, " is required, instead set "

    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_25

    if-eq p2, v1, :cond_24

    if-eq p2, v6, :cond_23

    if-eq p2, v5, :cond_22

    new-instance p1, Landroidx/fragment/app/x;

    .line 128
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    throw p1

    .line 130
    :cond_22
    const-string p2, "GroupableFeature.IMAGE_ULTRA_HDR"

    goto :goto_c

    .line 131
    :cond_23
    const-string p2, "GroupableFeature.PREVIEW_STABILIZATION"

    goto :goto_c

    .line 132
    :cond_24
    const-string p2, "GroupableFeature.FPS_60"

    goto :goto_c

    .line 133
    :cond_25
    const-string p2, "GroupableFeature.HDR_HLG10"

    .line 134
    :goto_c
    const-string v0, " as either a required or preferred feature."

    .line 135
    invoke-static {p1, p2, v0}, La2/e;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 136
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 137
    :cond_26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not supported with feature group"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 138
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 139
    :cond_27
    iget-object p1, p0, Lb0/w1;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_28

    .line 140
    :goto_d
    iput-boolean v1, p0, Lb0/w1;->w:Z

    return-void

    .line 141
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Effects aren\'t supported with feature group yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 142
    :cond_29
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "requiredFeatures and preferredFeatures have duplicate values: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 143
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 144
    :cond_2a
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Duplicate values in preferredFeatures("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 145
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Ljava/util/List;Lv/p;Ljava/util/concurrent/Executor;)V
    .locals 4

    const-string v0, "initialCameraIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemCallbackExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lb0/w1;->z:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lb0/w1;->A:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lb0/w1;->w:Z

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 18
    const-string v3, "primaryCameraId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkb/k;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    .line 20
    new-instance v3, Lb0/u;

    invoke-direct {v3, v2, v0}, Lb0/u;-><init>(Ljava/util/ArrayList;Lh0/k;)V

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_0
    iput-object v1, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lb0/w1;->B:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Lb0/w1;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ltc/d;)Luc/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lb0/w1;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lb0/w1;

    .line 4
    .line 5
    const-string v1, "descriptor"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lwc/b;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lxc/g;->f(Ltc/d;Lwc/b;)Lxc/j;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-char v3, v2, Lxc/j;->w:C

    .line 19
    .line 20
    iget-object v4, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lb9/h;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lb9/h;->l(C)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v4, Lb9/h;->w:Z

    .line 29
    .line 30
    iget-object v3, p0, Lb0/w1;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v5, p0, Lb0/w1;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ltc/d;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_0
    invoke-virtual {v4}, Lb9/h;->j()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lb0/w1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x3a

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Lb9/h;->l(C)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v5}, Lb0/w1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lb0/w1;->C:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p1, p0, Lb0/w1;->D:Ljava/lang/Object;

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lxc/j;

    .line 68
    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    aget-object p1, v0, p1

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    new-instance p1, Lb0/w1;

    .line 84
    .line 85
    invoke-direct {p1, v4, v1, v2, v0}, Lb0/w1;-><init>(Lb9/h;Lwc/b;Lxc/j;[Lb0/w1;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "v"

    .line 9
    .line 10
    const-string v2, "null"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lb9/h;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, La2/k;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, La2/k;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/h;

    .line 4
    .line 5
    iget-boolean v1, p0, Lb0/w1;->w:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lb0/w1;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Lb9/h;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, La2/k;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, La2/k;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lb0/w1;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lb7/g0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, v0, Lb9/h;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, La2/k;

    .line 55
    .line 56
    invoke-virtual {p2}, La2/k;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lxc/d;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Unexpected special floating-point value "

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    invoke-static {p1, p2}, Lxc/g;->d(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, p1}, Lxc/d;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb0/w1;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lb0/w1;->l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb9/h;

    .line 16
    .line 17
    iget-object v0, v0, Lb9/h;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, La2/k;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, La2/k;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e(Ltc/d;)V
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lxc/j;

    .line 9
    .line 10
    iget-object v0, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lb9/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lb9/h;->w:Z

    .line 19
    .line 20
    iget-char p1, p1, Lxc/j;->x:C

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lb9/h;->l(C)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f(Lrc/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwc/b;

    .line 9
    .line 10
    iget-object v0, v0, Lwc/b;->a:Lb7/g0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lb7/g0;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lwc/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Landroidx/fragment/app/x;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-interface {p1}, Lrc/a;->getDescriptor()Ltc/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ltc/d;->e()Lb8/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Ltc/f;->d:Ltc/f;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    sget-object v2, Ltc/f;->g:Ltc/f;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    :cond_2
    invoke-interface {p1}, Lrc/a;->getDescriptor()Ltc/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "<this>"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ltc/d;->getAnnotations()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/annotation/Annotation;

    .line 90
    .line 91
    instance-of v3, v2, Lwc/c;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    check-cast v2, Lwc/c;

    .line 96
    .line 97
    invoke-interface {v2}, Lwc/c;->discriminator()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v0, v0, Lb7/g0;->A:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 108
    :goto_1
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-interface {p1}, Lrc/a;->getDescriptor()Ltc/d;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ltc/d;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v0, p0, Lb0/w1;->C:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, p0, Lb0/w1;->D:Ljava/lang/Object;

    .line 121
    .line 122
    :cond_6
    invoke-interface {p1, p0, p2}, Lrc/a;->serialize(Luc/c;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public g(Ljava/util/concurrent/Executor;Lh0/s1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v1, Lh0/a;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lh0/a;-><init>(Ljava/util/concurrent/Executor;Lh0/s1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-boolean v1, p0, Lb0/w1;->w:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, "CameraPresenceSrc"

    .line 37
    .line 38
    const-string v2, "First observer added. Starting monitoring."

    .line 39
    .line 40
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lb0/w1;->w:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lb0/w1;->u()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    iget-object v1, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lb0/w1;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Throwable;

    .line 63
    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    new-instance v0, Lh0/a;

    .line 66
    .line 67
    invoke-direct {v0, p1, p2}, Lh0/a;-><init>(Ljava/util/concurrent/Executor;Lh0/s1;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Landroidx/fragment/app/e;

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    invoke-direct {p2, v2, v0, v1, v3}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method

.method public h(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb0/w1;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lb0/w1;->l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb9/h;

    .line 16
    .line 17
    iget-object v0, v0, Lb9/h;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, La2/k;

    .line 20
    .line 21
    int-to-long v1, p1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, La2/k;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i(Ltc/d;ILrc/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lb0/w1;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb7/g0;

    .line 16
    .line 17
    iget-boolean v0, v0, Lb7/g0;->x:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v0, "descriptor"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "serializer"

    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lb0/w1;->o(Ltc/d;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3}, Lrc/a;->getDescriptor()Ltc/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ltc/d;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, p3, p4}, Luc/c;->f(Lrc/a;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-nez p4, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Luc/c;->b()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-interface {p0, p3, p4}, Luc/c;->f(Lrc/a;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public j(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb0/w1;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lb0/w1;->l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb9/h;

    .line 16
    .line 17
    iget-object v0, v0, Lb9/h;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, La2/k;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, La2/k;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public k(Ltc/d;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lb0/w1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lb7/g0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public l(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb9/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "value"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lb9/h;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, La2/k;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    add-int/2addr v1, v2

    .line 28
    iget v3, v0, La2/k;->x:I

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, La2/k;->c(II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, La2/k;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, [C

    .line 36
    .line 37
    iget v3, v0, La2/k;->x:I

    .line 38
    .line 39
    add-int/lit8 v4, v3, 0x1

    .line 40
    .line 41
    const/16 v5, 0x22

    .line 42
    .line 43
    aput-char v5, v1, v3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual {p1, v6, v3, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 51
    .line 52
    .line 53
    add-int/2addr v3, v4

    .line 54
    move v7, v4

    .line 55
    :goto_0
    if-ge v7, v3, :cond_5

    .line 56
    .line 57
    aget-char v8, v1, v7

    .line 58
    .line 59
    sget-object v9, Lxc/i;->b:[B

    .line 60
    .line 61
    array-length v10, v9

    .line 62
    if-ge v8, v10, :cond_4

    .line 63
    .line 64
    aget-byte v8, v9, v8

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    sub-int v1, v7, v4

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_1
    const/4 v4, 0x1

    .line 75
    if-ge v1, v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v7, v2}, La2/k;->c(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    sget-object v9, Lxc/i;->b:[B

    .line 85
    .line 86
    array-length v10, v9

    .line 87
    if-ge v8, v10, :cond_2

    .line 88
    .line 89
    aget-byte v9, v9, v8

    .line 90
    .line 91
    if-nez v9, :cond_0

    .line 92
    .line 93
    iget-object v4, v0, La2/k;->y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, [C

    .line 96
    .line 97
    add-int/lit8 v9, v7, 0x1

    .line 98
    .line 99
    int-to-char v8, v8

    .line 100
    aput-char v8, v4, v7

    .line 101
    .line 102
    :goto_2
    move v7, v9

    .line 103
    goto :goto_3

    .line 104
    :cond_0
    if-ne v9, v4, :cond_1

    .line 105
    .line 106
    sget-object v4, Lxc/i;->a:[Ljava/lang/String;

    .line 107
    .line 108
    aget-object v4, v4, v8

    .line 109
    .line 110
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v0, v7, v8}, La2/k;->c(II)V

    .line 118
    .line 119
    .line 120
    iget-object v8, v0, La2/k;->y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, [C

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v4, v6, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    add-int/2addr v4, v7

    .line 136
    iput v4, v0, La2/k;->x:I

    .line 137
    .line 138
    move v7, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_1
    iget-object v4, v0, La2/k;->y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, [C

    .line 143
    .line 144
    const/16 v8, 0x5c

    .line 145
    .line 146
    aput-char v8, v4, v7

    .line 147
    .line 148
    add-int/lit8 v8, v7, 0x1

    .line 149
    .line 150
    int-to-char v9, v9

    .line 151
    aput-char v9, v4, v8

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x2

    .line 154
    .line 155
    iput v7, v0, La2/k;->x:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    iget-object v4, v0, La2/k;->y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, [C

    .line 161
    .line 162
    add-int/lit8 v9, v7, 0x1

    .line 163
    .line 164
    int-to-char v8, v8

    .line 165
    aput-char v8, v4, v7

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {v0, v7, v4}, La2/k;->c(II)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v0, La2/k;->y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, [C

    .line 177
    .line 178
    add-int/lit8 v1, v7, 0x1

    .line 179
    .line 180
    aput-char v5, p1, v7

    .line 181
    .line 182
    iput v1, v0, La2/k;->x:I

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_5
    add-int/lit8 p1, v3, 0x1

    .line 190
    .line 191
    aput-char v5, v1, v3

    .line 192
    .line 193
    iput p1, v0, La2/k;->x:I

    .line 194
    .line 195
    :goto_4
    return-void
.end method

.method public m()Le9/c;
    .locals 2

    .line 1
    new-instance v0, Lu/g0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public n(Lh0/s1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lh0/a;

    .line 23
    .line 24
    iget-object v2, v1, Lh0/a;->b:Lh0/s1;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    iget-boolean v0, p0, Lb0/w1;->w:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string v0, "CameraPresenceSrc"

    .line 61
    .line 62
    const-string v1, "Last observer removed. Stopping monitoring."

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lb0/w1;->w:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Lb0/w1;->v()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    monitor-exit p1

    .line 77
    return-void

    .line 78
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v0
.end method

.method public o(Ltc/d;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/h;

    .line 4
    .line 5
    const-string v1, "descriptor"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxc/j;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x2c

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v1, v3, :cond_7

    .line 22
    .line 23
    const/16 v4, 0x3a

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x2

    .line 27
    if-eq v1, v6, :cond_4

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v1, v6, :cond_1

    .line 31
    .line 32
    iget-boolean v1, v0, Lb9/h;->w:Z

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lb9/h;->l(C)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lb9/h;->j()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lwc/b;

    .line 45
    .line 46
    invoke-static {p1, v1}, Lxc/g;->e(Ltc/d;Lwc/b;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Ltc/d;->g(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lb0/w1;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lb9/h;->l(C)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lb9/h;->m()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-nez p2, :cond_2

    .line 64
    .line 65
    iput-boolean v3, p0, Lb0/w1;->w:Z

    .line 66
    .line 67
    :cond_2
    if-ne p2, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lb9/h;->l(C)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lb9/h;->m()V

    .line 73
    .line 74
    .line 75
    iput-boolean v5, p0, Lb0/w1;->w:Z

    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :cond_4
    iget-boolean p1, v0, Lb9/h;->w:Z

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    rem-int/2addr p2, v6

    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lb9/h;->l(C)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lb9/h;->j()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-virtual {v0, v4}, Lb9/h;->l(C)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lb9/h;->m()V

    .line 96
    .line 97
    .line 98
    move v3, v5

    .line 99
    :goto_0
    iput-boolean v3, p0, Lb0/w1;->w:Z

    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    iput-boolean v3, p0, Lb0/w1;->w:Z

    .line 103
    .line 104
    invoke-virtual {v0}, Lb9/h;->j()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    iget-boolean p1, v0, Lb9/h;->w:Z

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lb9/h;->l(C)V

    .line 113
    .line 114
    .line 115
    :cond_8
    invoke-virtual {v0}, Lb9/h;->j()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public p(Ltc/d;IJ)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lb0/w1;->o(Ltc/d;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, Lb0/w1;->j(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q(Ltc/d;ILrc/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lb0/w1;->o(Ltc/d;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3, p4}, Lb0/w1;->f(Lrc/a;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public r(Ltc/d;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lb0/w1;->o(Ltc/d;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lb0/w1;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public s(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lg3/b;

    .line 28
    .line 29
    invoke-interface {p1}, Lg3/b;->h()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public t(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lc/n;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lc/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/w1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu/v0;

    .line 4
    .line 5
    const-string v1, "Camera2PresenceSrc"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Monitoring already started. Unregistering existing callback."

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lb0/w1;->v()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string v0, "Starting system availability monitoring."

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    new-instance v0, Lu/v0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lu/v0;-><init>(Lb0/w1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lb0/w1;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, p0, Lb0/w1;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lv/p;

    .line 32
    .line 33
    iget-object v2, p0, Lb0/w1;->C:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget-object v1, v1, Lv/p;->a:Lu/c1;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lu/c1;->l(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lb0/w1;->m()Le9/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ll0/h;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, v2, v0}, Ll0/h;-><init>(ILe9/c;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    const-string v0, "Stopping system availability monitoring."

    .line 2
    .line 3
    const-string v1, "Camera2PresenceSrc"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb0/w1;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu/v0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    iget-object v3, p0, Lb0/w1;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lv/p;

    .line 18
    .line 19
    iget-object v3, v3, Lv/p;->a:Lu/c1;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lu/c1;->p(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lb0/w1;->D:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    :try_start_1
    const-string v3, "Failed to unregister system availability callback."

    .line 29
    .line 30
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lb0/w1;->D:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    iput-object v2, p0, Lb0/w1;->D:Ljava/lang/Object;

    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    return-void
.end method

.method public w(Ljava/util/ArrayList;Lb0/z;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb0/w1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lb0/w1;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    :goto_0
    move p1, v1

    .line 31
    :goto_1
    iput-object p2, p0, Lb0/w1;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    iput-object p2, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lb0/w1;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Throwable;

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iget-object p2, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move p2, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    move p2, v1

    .line 61
    :goto_3
    const/4 v3, 0x0

    .line 62
    iput-object v3, p0, Lb0/w1;->A:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 65
    .line 66
    move p1, p2

    .line 67
    :goto_4
    iget-object p2, p0, Lb0/w1;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v3, p0, Lb0/w1;->A:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/lang/Throwable;

    .line 78
    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    const-string p1, "CameraPresenceSrc"

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v4, "Data changed. Notifying "

    .line 87
    .line 88
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v4, " observers. Error: "

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v1, v2

    .line 111
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lb0/w1;->z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lh0/a;

    .line 140
    .line 141
    iget-object v1, v0, Lh0/a;->a:Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    new-instance v2, Landroidx/fragment/app/e;

    .line 144
    .line 145
    const/16 v4, 0x8

    .line 146
    .line 147
    invoke-direct {v2, v3, v0, p2, v4}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    return-void

    .line 155
    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p1
.end method
