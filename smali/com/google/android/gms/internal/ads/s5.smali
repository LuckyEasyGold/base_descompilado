.class public abstract Lcom/google/android/gms/internal/ads/s5;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/s5;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/pu0;Lcom/google/android/gms/internal/ads/h2;JLcom/google/android/gms/internal/ads/cv1;ZZLcom/google/android/gms/internal/ads/z21;)Ljava/util/ArrayList;
    .locals 93

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pu0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_a4

    .line 3
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/pu0;

    .line 4
    iget v1, v14, Lcom/google/android/gms/internal/ads/iv0;->b:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v36, v13

    const/16 v34, 0x0

    goto/16 :goto_7b

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/pu0;->e(I)Lcom/google/android/gms/internal/ads/pu0;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    const/16 v4, 0x10

    .line 12
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v3

    const v5, 0x736f756e

    const/16 v16, 0x5

    const/4 v8, -0x1

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const v5, 0x76696465

    if-ne v3, v5, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    const v5, 0x74657874

    if-eq v3, v5, :cond_3

    const v5, 0x7362746c

    if-eq v3, v5, :cond_3

    const v5, 0x73756274

    if-eq v3, v5, :cond_3

    const v5, 0x636c6370

    if-eq v3, v5, :cond_3

    const v5, 0x73756270

    if-ne v3, v5, :cond_4

    :cond_3
    const/4 v3, 0x3

    goto :goto_1

    :cond_4
    const v5, 0x6d657461

    if-ne v3, v5, :cond_5

    move/from16 v3, v16

    goto :goto_1

    :cond_5
    move v3, v8

    :goto_1
    if-ne v3, v8, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v41, v11

    move/from16 v36, v13

    move-object v2, v14

    :goto_2
    const/4 v15, 0x0

    const/16 v34, 0x0

    goto/16 :goto_7a

    :cond_6
    const v15, 0x746b6864

    .line 14
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    move-result-object v15

    .line 15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    const/16 v34, 0x0

    const/16 v12, 0x8

    .line 17
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 18
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    move-result v18

    if-nez v18, :cond_7

    move v6, v12

    goto :goto_3

    :cond_7
    move v6, v4

    .line 19
    :goto_3
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 20
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v6

    const/4 v12, 0x4

    .line 21
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 22
    iget v5, v15, Lcom/google/android/gms/internal/ads/tk0;->b:I

    move/from16 v10, v34

    :goto_4
    if-nez v18, :cond_8

    move v7, v12

    goto :goto_5

    :cond_8
    const/16 v7, 0x8

    :goto_5
    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v10, v7, :cond_b

    .line 23
    iget-object v7, v15, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    add-int v28, v5, v10

    .line 24
    aget-byte v7, v7, v28

    if-eq v7, v8, :cond_a

    if-nez v18, :cond_9

    .line 25
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    move-result-wide v28

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    move-result-wide v28

    :goto_6
    cmp-long v5, v28, v24

    if-nez v5, :cond_c

    :goto_7
    move-wide/from16 v28, v26

    goto :goto_8

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 26
    :cond_b
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    goto :goto_7

    :cond_c
    :goto_8
    const/16 v5, 0xa

    .line 27
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 28
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    move-result v7

    .line 29
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 30
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v10

    .line 31
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v5

    .line 32
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 33
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v12

    .line 34
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v8

    const/high16 v4, 0x10000

    const/high16 v9, -0x10000

    if-nez v10, :cond_12

    if-ne v5, v4, :cond_f

    if-eq v12, v9, :cond_10

    if-ne v12, v4, :cond_e

    if-nez v8, :cond_d

    move/from16 v5, v34

    goto :goto_9

    :cond_d
    const/4 v5, 0x1

    :goto_9
    move v12, v4

    :goto_a
    const/4 v10, 0x1

    goto :goto_b

    :cond_e
    move v5, v4

    :cond_f
    move/from16 v10, v34

    goto :goto_e

    :cond_10
    if-nez v8, :cond_11

    move/from16 v5, v34

    goto :goto_a

    :cond_11
    const/4 v5, 0x1

    goto :goto_a

    :goto_b
    if-eq v10, v5, :cond_e

    const/16 v4, 0x5a

    :goto_c
    move v12, v4

    :goto_d
    const/16 v4, 0x10

    goto :goto_14

    :cond_12
    :goto_e
    if-nez v10, :cond_18

    if-ne v5, v9, :cond_15

    if-eq v12, v4, :cond_16

    if-ne v12, v9, :cond_14

    if-nez v8, :cond_13

    move/from16 v5, v34

    goto :goto_f

    :cond_13
    const/4 v5, 0x1

    :goto_f
    move v12, v9

    :goto_10
    const/4 v10, 0x1

    goto :goto_11

    :cond_14
    move v5, v9

    :cond_15
    move/from16 v10, v34

    goto :goto_12

    :cond_16
    if-nez v8, :cond_17

    move/from16 v5, v34

    goto :goto_10

    :cond_17
    const/4 v5, 0x1

    goto :goto_10

    :goto_11
    if-eq v10, v5, :cond_14

    const/16 v4, 0x10e

    goto :goto_c

    :cond_18
    :goto_12
    if-eq v10, v9, :cond_1a

    if-ne v10, v4, :cond_19

    goto :goto_13

    :cond_19
    move/from16 v12, v34

    goto :goto_d

    :cond_1a
    :goto_13
    if-nez v5, :cond_19

    if-nez v12, :cond_19

    if-ne v8, v9, :cond_19

    const/16 v4, 0xb4

    goto :goto_c

    .line 35
    :goto_14
    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 36
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v4

    const/4 v5, 0x2

    .line 37
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 38
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v15

    cmp-long v5, p2, v26

    if-nez v5, :cond_1b

    move-wide/from16 v35, v28

    goto :goto_15

    :cond_1b
    move-wide/from16 v35, p2

    :goto_15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/s5;->d(Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/gw0;

    move-result-object v1

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/gw0;->c:J

    cmp-long v1, v35, v26

    if-nez v1, :cond_1c

    move-wide/from16 v39, v8

    move-wide/from16 v28, v26

    :goto_16
    const v1, 0x6d696e66

    goto :goto_17

    :cond_1c
    const-wide/32 v37, 0xf4240

    .line 40
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v8

    .line 41
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    move-wide/from16 v28, v8

    goto :goto_16

    .line 42
    :goto_17
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/pu0;->e(I)Lcom/google/android/gms/internal/ads/pu0;

    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    .line 44
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/pu0;->e(I)Lcom/google/android/gms/internal/ads/pu0;

    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x6d646864

    .line 46
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    const/16 v9, 0x8

    .line 49
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v9

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    move-result v9

    if-nez v9, :cond_1d

    const/16 v10, 0x8

    goto :goto_18

    :cond_1d
    const/16 v10, 0x10

    .line 51
    :goto_18
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    move-result-wide v45

    .line 53
    iget v10, v2, Lcom/google/android/gms/internal/ads/tk0;->b:I

    move/from16 v1, v34

    :goto_19
    if-nez v9, :cond_1e

    const/4 v8, 0x4

    goto :goto_1a

    :cond_1e
    const/16 v8, 0x8

    :goto_1a
    if-ge v1, v8, :cond_22

    .line 54
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    add-int v35, v10, v1

    .line 55
    aget-byte v8, v8, v35

    const/4 v0, -0x1

    if-eq v8, v0, :cond_21

    if-nez v9, :cond_1f

    .line 56
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    move-result-wide v8

    :goto_1b
    move-wide/from16 v41, v8

    goto :goto_1c

    :cond_1f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    move-result-wide v8

    goto :goto_1b

    :goto_1c
    cmp-long v1, v41, v24

    if-nez v1, :cond_20

    goto :goto_1d

    :cond_20
    const-wide/32 v43, 0xf4240

    .line 57
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 58
    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v26

    goto :goto_1d

    :cond_21
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p0

    const v8, 0x7374626c

    goto :goto_19

    :cond_22
    const/4 v0, -0x1

    .line 59
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 60
    :goto_1d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    move-result v1

    shr-int/lit8 v2, v1, 0xa

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    shr-int/lit8 v8, v1, 0x5

    and-int/lit8 v8, v8, 0x1f

    add-int/lit8 v8, v8, 0x60

    int-to-char v8, v8

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    const/4 v9, 0x3

    new-array v10, v9, [C

    aput-char v2, v10, v34

    const/16 v33, 0x1

    aput-char v8, v10, v33

    const/16 v23, 0x2

    aput-char v1, v10, v23

    move/from16 v1, v34

    :goto_1e
    if-ge v1, v9, :cond_25

    .line 61
    aget-char v2, v10, v1

    const/16 v8, 0x61

    if-lt v2, v8, :cond_23

    const/16 v8, 0x7a

    if-le v2, v8, :cond_24

    :cond_23
    const/4 v1, 0x0

    goto :goto_1f

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    .line 62
    :cond_25
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v10}, Ljava/lang/String;-><init>([C)V

    :goto_1f
    const v2, 0x73747364

    .line 63
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    move-result-object v2

    const-string v5, "BoxParsers"

    if-nez v2, :cond_26

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 64
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    move-object/from16 v41, v11

    move/from16 v36, v13

    move-object v2, v14

    const/4 v15, 0x0

    goto/16 :goto_7a

    :cond_26
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    const/16 v8, 0xc

    .line 65
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 66
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v10

    move/from16 v19, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/q5;

    .line 67
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-array v0, v10, [Lcom/google/android/gms/internal/ads/h6;

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/q5;->c:Ljava/lang/Object;

    move/from16 v0, v34

    iput v0, v9, Lcom/google/android/gms/internal/ads/q5;->b:I

    const/4 v0, 0x0

    :goto_20
    if-ge v0, v10, :cond_98

    move/from16 v35, v3

    .line 68
    iget v3, v2, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 69
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v36

    if-lez v36, :cond_27

    const/4 v8, 0x1

    :goto_21
    move/from16 v38, v0

    goto :goto_22

    :cond_27
    const/4 v8, 0x0

    goto :goto_21

    .line 70
    :goto_22
    const-string v0, "childAtomSize must be positive"

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v8

    move/from16 v41, v3

    const/16 v47, 0x7

    const v3, 0x61766331

    if-eq v8, v3, :cond_28

    const v3, 0x61766333

    if-eq v8, v3, :cond_28

    const v3, 0x656e6376

    if-eq v8, v3, :cond_28

    const v3, 0x6d317620

    if-eq v8, v3, :cond_28

    const v3, 0x6d703476

    if-eq v8, v3, :cond_28

    const v3, 0x68766331

    if-eq v8, v3, :cond_28

    const v3, 0x68657631

    if-eq v8, v3, :cond_28

    const v3, 0x73323633

    if-eq v8, v3, :cond_28

    const v3, 0x48323633

    if-eq v8, v3, :cond_28

    const v3, 0x68323633

    if-eq v8, v3, :cond_28

    const v3, 0x76703038

    if-eq v8, v3, :cond_28

    const v3, 0x76703039

    if-eq v8, v3, :cond_28

    const v3, 0x61763031

    if-eq v8, v3, :cond_28

    const v3, 0x64766176

    if-eq v8, v3, :cond_28

    const v3, 0x64766131

    if-eq v8, v3, :cond_28

    const v3, 0x64766865

    if-eq v8, v3, :cond_28

    const v3, 0x64766831

    if-eq v8, v3, :cond_28

    const v3, 0x61707631

    if-ne v8, v3, :cond_29

    :cond_28
    move/from16 v18, v4

    move-object/from16 v54, v5

    move v5, v6

    move/from16 v21, v10

    move/from16 v4, v36

    move/from16 v10, v38

    move/from16 v3, v41

    const/16 v22, 0xa

    move-object v6, v1

    move-object v1, v2

    move v2, v8

    move/from16 v36, v13

    const/16 v13, 0x10

    move-object/from16 v8, p4

    goto/16 :goto_2f

    :cond_29
    const v0, 0x6d703461

    if-eq v8, v0, :cond_39

    const v0, 0x656e6361

    if-eq v8, v0, :cond_39

    const v0, 0x61632d33

    if-eq v8, v0, :cond_39

    const v0, 0x65632d33

    if-eq v8, v0, :cond_39

    const v0, 0x61632d34

    if-eq v8, v0, :cond_39

    const v0, 0x6d6c7061

    if-eq v8, v0, :cond_39

    const v0, 0x64747363

    if-eq v8, v0, :cond_39

    const v0, 0x64747365

    if-eq v8, v0, :cond_39

    const v0, 0x64747368

    if-eq v8, v0, :cond_39

    const v0, 0x6474736c

    if-eq v8, v0, :cond_39

    const v0, 0x64747378

    if-eq v8, v0, :cond_39

    const v0, 0x73616d72

    if-eq v8, v0, :cond_39

    const v0, 0x73617762

    if-eq v8, v0, :cond_39

    const v0, 0x6c70636d

    if-eq v8, v0, :cond_39

    const v0, 0x736f7774

    if-eq v8, v0, :cond_39

    const v0, 0x74776f73

    if-eq v8, v0, :cond_39

    const v0, 0x2e6d7032

    if-eq v8, v0, :cond_39

    const v0, 0x2e6d7033

    if-eq v8, v0, :cond_39

    const v0, 0x6d686131

    if-eq v8, v0, :cond_39

    const v0, 0x6d686d31

    if-eq v8, v0, :cond_39

    const v0, 0x616c6163

    if-eq v8, v0, :cond_39

    const v0, 0x616c6177

    if-eq v8, v0, :cond_39

    const v0, 0x756c6177

    if-eq v8, v0, :cond_39

    const v0, 0x4f707573

    if-eq v8, v0, :cond_39

    const v0, 0x664c6143

    if-eq v8, v0, :cond_39

    const v0, 0x69616d66

    if-eq v8, v0, :cond_39

    const v0, 0x6970636d

    if-eq v8, v0, :cond_39

    const v0, 0x6670636d

    if-ne v8, v0, :cond_2a

    move/from16 v18, v4

    move-object/from16 v52, v5

    move v5, v6

    move/from16 v53, v7

    move/from16 v21, v10

    move/from16 v4, v36

    move/from16 v10, v38

    move/from16 v3, v41

    const v0, 0x7374626c

    const/16 v22, 0xa

    const/16 v31, -0x1

    const/16 v33, 0x1

    move/from16 v7, p6

    move-object v6, v1

    move-object v1, v2

    move v2, v8

    move/from16 v36, v13

    const/16 v13, 0x10

    :goto_23
    move-object/from16 v8, p4

    goto/16 :goto_2e

    :cond_2a
    const v3, 0x74783367

    const v0, 0x54544d4c

    if-eq v8, v0, :cond_2e

    if-eq v8, v3, :cond_2e

    const v3, 0x77767474

    if-eq v8, v3, :cond_2e

    const v3, 0x73747070

    if-eq v8, v3, :cond_2e

    const v3, 0x63363038

    if-eq v8, v3, :cond_2e

    const v3, 0x6d703473

    if-ne v8, v3, :cond_2b

    goto :goto_26

    :cond_2b
    const v0, 0x6d657474

    if-ne v8, v0, :cond_2d

    add-int/lit8 v3, v41, 0x10

    .line 72
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 73
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->m()Ljava/lang/String;

    .line 74
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v3, Lcom/google/android/gms/internal/ads/dw1;

    .line 75
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/dw1;->c(I)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 76
    new-instance v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 77
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 78
    iput-object v0, v9, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    :cond_2c
    :goto_24
    move-object v3, v1

    move-object v1, v2

    move/from16 v18, v4

    move-object v2, v5

    move v5, v6

    move/from16 v53, v7

    move-object v0, v9

    move/from16 v21, v10

    move v4, v12

    move-object/from16 v42, v14

    move/from16 v23, v15

    move/from16 v69, v36

    move/from16 v31, v41

    :goto_25
    const/4 v9, 0x4

    const/4 v12, -0x1

    const/16 v22, 0xa

    move-object/from16 v41, v11

    move/from16 v36, v13

    goto/16 :goto_71

    :cond_2d
    const v0, 0x63616d6d

    if-ne v8, v0, :cond_2c

    new-instance v0, Lcom/google/android/gms/internal/ads/dw1;

    .line 79
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 80
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/dw1;->c(I)V

    const-string v3, "application/x-camera-motion"

    .line 81
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 82
    new-instance v3, Lcom/google/android/gms/internal/ads/cx1;

    .line 83
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 84
    iput-object v3, v9, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    goto :goto_24

    :cond_2e
    :goto_26
    add-int/lit8 v3, v41, 0x10

    .line 85
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    const-string v3, "application/ttml+xml"

    const-wide v50, 0x7fffffffffffffffL

    if-ne v8, v0, :cond_2f

    :goto_27
    move-object/from16 v42, v2

    move-object v2, v3

    move-object/from16 v52, v5

    move/from16 v53, v7

    move-wide/from16 v7, v50

    :goto_28
    const/4 v0, 0x0

    :goto_29
    const/4 v3, 0x1

    const/16 v5, 0xa

    const/16 v32, 0x10

    goto/16 :goto_2d

    :cond_2f
    const v0, 0x74783367

    if-ne v8, v0, :cond_30

    add-int/lit8 v0, v36, -0x10

    .line 86
    new-array v3, v0, [B

    const/4 v8, 0x0

    .line 87
    invoke-virtual {v2, v3, v8, v0}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 88
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v0

    const-string v3, "application/x-quicktime-tx3g"

    move-object/from16 v42, v2

    move-object v2, v3

    move-object/from16 v52, v5

    move/from16 v53, v7

    move-wide/from16 v7, v50

    goto :goto_29

    :cond_30
    const v0, 0x77767474

    if-ne v8, v0, :cond_31

    const-string v3, "application/x-mp4-vtt"

    goto :goto_27

    :cond_31
    const v0, 0x73747070

    if-ne v8, v0, :cond_32

    move-object/from16 v42, v2

    move-object v2, v3

    move-object/from16 v52, v5

    move/from16 v53, v7

    move-wide/from16 v7, v24

    goto :goto_28

    :cond_32
    const v3, 0x63363038

    if-ne v8, v3, :cond_33

    const/4 v0, 0x1

    iput v0, v9, Lcom/google/android/gms/internal/ads/q5;->b:I

    const-string v3, "application/x-mp4-cea-608"

    goto :goto_27

    .line 89
    :cond_33
    iget v0, v2, Lcom/google/android/gms/internal/ads/tk0;->b:I

    const/4 v3, 0x4

    .line 90
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 91
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v3

    const v8, 0x65736473

    if-ne v3, v8, :cond_37

    .line 92
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/s5;->j(ILcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/m5;

    move-result-object v0

    .line 93
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_36

    .line 94
    array-length v3, v0

    const/16 v8, 0x40

    if-ne v3, v8, :cond_36

    .line 95
    array-length v3, v0

    if-ne v3, v8, :cond_34

    const/4 v3, 0x1

    goto :goto_2a

    :cond_34
    const/4 v3, 0x0

    :goto_2a
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0x10

    .line 96
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v42, v2

    const/4 v8, 0x0

    .line 97
    :goto_2b
    array-length v2, v0

    add-int/lit8 v2, v2, -0x3

    if-ge v8, v2, :cond_35

    .line 98
    aget-byte v2, v0, v8

    add-int/lit8 v43, v8, 0x1

    move-object/from16 v44, v0

    aget-byte v0, v44, v43

    add-int/lit8 v43, v8, 0x2

    move-object/from16 v52, v5

    aget-byte v5, v44, v43

    add-int/lit8 v43, v8, 0x3

    move/from16 v53, v7

    aget-byte v7, v44, v43

    invoke-static {v2, v0, v5, v7}, Lcom/google/android/gms/internal/ads/gr;->K(BBBB)I

    move-result v0

    shr-int/lit8 v2, v0, 0x10

    .line 99
    sget-object v5, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    shr-int/lit8 v5, v0, 0x8

    const/16 v7, 0xff

    and-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x80

    move/from16 v43, v8

    mul-int/lit16 v8, v5, 0x36fb

    and-int/2addr v2, v7

    div-int/lit16 v8, v8, 0x2710

    add-int/2addr v8, v2

    .line 100
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v32, 0x10

    shl-int/lit8 v7, v8, 0x10

    const/16 v8, 0xff

    and-int/2addr v0, v8

    add-int/lit8 v0, v0, -0x80

    mul-int/lit16 v5, v5, 0x1c01

    mul-int/lit16 v8, v0, 0xd7f

    div-int/lit16 v8, v8, 0x2710

    sub-int v8, v2, v8

    div-int/lit16 v5, v5, 0x2710

    sub-int/2addr v8, v5

    const/16 v5, 0xff

    .line 101
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v20, 0x8

    shl-int/lit8 v8, v8, 0x8

    mul-int/lit16 v0, v0, 0x457e

    div-int/lit16 v0, v0, 0x2710

    add-int/2addr v0, v2

    const/16 v2, 0xff

    .line 102
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    or-int v2, v7, v8

    or-int/2addr v0, v2

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%06x"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v43, 0x4

    move-object/from16 v0, v44

    move-object/from16 v5, v52

    move/from16 v7, v53

    goto/16 :goto_2b

    :cond_35
    move-object/from16 v52, v5

    move/from16 v53, v7

    const/16 v32, 0x10

    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ", "

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/wv;->A(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x7

    const/16 v5, 0xa

    .line 107
    invoke-static {v2, v3, v5}, La2/e;->i(ILjava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, La2/e;->i(ILjava/lang/String;I)I

    move-result v2

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "size: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\npalette: "

    const-string v8, "\n"

    .line 109
    invoke-static {v7, v2, v0, v8}, Lu/z;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 111
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v0

    const-string v2, "application/vobsub"

    goto :goto_2c

    :cond_36
    move-object/from16 v52, v5

    const/16 v32, 0x10

    move-object v3, v1

    move-object v1, v2

    move/from16 v18, v4

    move v5, v6

    move/from16 v53, v7

    move-object v0, v9

    move/from16 v21, v10

    move v4, v12

    move-object/from16 v42, v14

    move/from16 v23, v15

    move/from16 v69, v36

    move/from16 v31, v41

    move-object/from16 v2, v52

    goto/16 :goto_25

    :cond_37
    move-object/from16 v42, v2

    move-object/from16 v52, v5

    move/from16 v53, v7

    const/4 v3, 0x1

    const/16 v5, 0xa

    const/16 v32, 0x10

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_2c
    move-wide/from16 v7, v50

    :goto_2d
    if-eqz v2, :cond_38

    .line 113
    new-instance v3, Lcom/google/android/gms/internal/ads/dw1;

    .line 114
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 115
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/dw1;->c(I)V

    .line 116
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 117
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/dw1;->d:Ljava/lang/String;

    .line 118
    iput-wide v7, v3, Lcom/google/android/gms/internal/ads/dw1;->q:J

    .line 119
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/dw1;->o:Ljava/util/List;

    .line 120
    new-instance v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 121
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 122
    iput-object v0, v9, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    :cond_38
    move-object v3, v1

    move/from16 v18, v4

    move/from16 v22, v5

    move v5, v6

    move-object v0, v9

    move/from16 v21, v10

    move v4, v12

    move/from16 v23, v15

    move/from16 v69, v36

    move/from16 v31, v41

    move-object/from16 v1, v42

    move-object/from16 v2, v52

    const/4 v9, 0x4

    const/4 v12, -0x1

    move-object/from16 v41, v11

    move/from16 v36, v13

    move-object/from16 v42, v14

    goto/16 :goto_71

    :cond_39
    move-object/from16 v52, v5

    const/16 v32, 0x10

    move/from16 v18, v4

    move v5, v6

    move/from16 v53, v7

    move/from16 v21, v10

    move/from16 v4, v36

    move/from16 v10, v38

    move/from16 v3, v41

    const v0, 0x7374626c

    const/16 v22, 0xa

    const/16 v31, -0x1

    const/16 v33, 0x1

    move/from16 v7, p6

    move-object v6, v1

    move-object v1, v2

    move v2, v8

    move/from16 v36, v13

    move/from16 v13, v32

    goto/16 :goto_23

    .line 123
    :goto_2e
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/s5;->i(Lcom/google/android/gms/internal/ads/tk0;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/cv1;Lcom/google/android/gms/internal/ads/q5;I)V

    move/from16 v69, v4

    move-object v0, v9

    move/from16 v38, v10

    move-object/from16 v41, v11

    move v4, v12

    move-object/from16 v42, v14

    move/from16 v23, v15

    move/from16 v12, v31

    move-object/from16 v2, v52

    const/4 v9, 0x4

    move/from16 v31, v3

    move-object v3, v6

    goto/16 :goto_71

    :goto_2f
    move/from16 v38, v10

    add-int/lit8 v10, v3, 0x10

    .line 124
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 125
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 126
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    move-result v10

    .line 127
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    move-result v13

    move/from16 v23, v15

    const/16 v15, 0x32

    .line 128
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 129
    iget v15, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    move-object/from16 v41, v11

    const v11, 0x656e6376

    if-ne v2, v11, :cond_3c

    .line 130
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/s5;->k(Lcom/google/android/gms/internal/ads/tk0;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_3b

    .line 131
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v8, :cond_3a

    move/from16 v31, v3

    const/16 v33, 0x0

    goto :goto_30

    :cond_3a
    move/from16 v31, v3

    .line 132
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/h6;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/h6;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/cv1;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/cv1;

    move-result-object v3

    move-object/from16 v33, v3

    .line 133
    :goto_30
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/q5;->c:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/h6;

    .line 134
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/h6;

    aput-object v2, v3, v38

    goto :goto_31

    :cond_3b
    move/from16 v31, v3

    move-object/from16 v33, v8

    .line 135
    :goto_31
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    move-object/from16 v2, v33

    goto :goto_32

    :cond_3c
    move/from16 v31, v3

    move v11, v2

    move-object v2, v8

    :goto_32
    const-string v3, "video/3gpp"

    move-object/from16 v33, v3

    const v3, 0x6d317620

    if-ne v11, v3, :cond_3d

    const-string v3, "video/mpeg"

    move/from16 v92, v11

    move-object v11, v3

    move/from16 v3, v92

    goto :goto_33

    :cond_3d
    const v3, 0x48323633

    if-ne v11, v3, :cond_3e

    move-object/from16 v11, v33

    goto :goto_33

    :cond_3e
    move v3, v11

    const/4 v11, 0x0

    :goto_33
    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v49, v2

    move/from16 v68, v5

    move-object/from16 v48, v6

    move/from16 v53, v7

    move/from16 v61, v10

    move/from16 v52, v12

    move/from16 v60, v13

    move v7, v15

    move/from16 v64, v42

    const/4 v2, -0x1

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v15, 0x8

    const/16 v50, -0x1

    const/16 v51, -0x1

    const/16 v57, 0x0

    const/16 v58, -0x1

    const/16 v59, -0x1

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    move-object/from16 v42, v14

    move-object v14, v11

    const/4 v11, -0x1

    :goto_34
    sub-int v5, v7, v31

    if-ge v5, v4, :cond_3f

    .line 136
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 137
    iget v5, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 138
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v69

    move/from16 v70, v7

    if-nez v69, :cond_41

    .line 139
    iget v7, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    sub-int v7, v7, v31

    if-ne v7, v4, :cond_40

    :cond_3f
    move/from16 v73, v2

    move/from16 v69, v4

    move-object/from16 v80, v9

    move/from16 v85, v11

    move/from16 v78, v12

    move/from16 v79, v15

    move-object/from16 v2, v54

    const/4 v9, 0x4

    const/4 v12, -0x1

    goto/16 :goto_6e

    :cond_40
    const/4 v7, 0x0

    goto :goto_35

    :cond_41
    move/from16 v7, v69

    :goto_35
    if-lez v7, :cond_42

    move/from16 v69, v4

    const/4 v4, 0x1

    goto :goto_36

    :cond_42
    move/from16 v69, v4

    const/4 v4, 0x0

    .line 140
    :goto_36
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v4

    move/from16 v71, v5

    const v5, 0x61766343

    if-ne v4, v5, :cond_45

    add-int/lit8 v5, v71, 0x8

    if-nez v14, :cond_43

    const/4 v2, 0x1

    :goto_37
    const/4 v4, 0x0

    goto :goto_38

    :cond_43
    const/4 v2, 0x0

    goto :goto_37

    .line 142
    :goto_38
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 143
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 144
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/m1;->a(Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/m1;

    move-result-object v2

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/m1;->a:Ljava/util/ArrayList;

    iget v4, v2, Lcom/google/android/gms/internal/ads/m1;->b:I

    iput v4, v9, Lcom/google/android/gms/internal/ads/q5;->a:I

    if-nez v57, :cond_44

    iget v4, v2, Lcom/google/android/gms/internal/ads/m1;->k:F

    move/from16 v64, v4

    const/4 v4, 0x0

    goto :goto_39

    :cond_44
    const/4 v4, 0x1

    :goto_39
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/m1;->l:Ljava/lang/String;

    iget v6, v2, Lcom/google/android/gms/internal/ads/m1;->j:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/m1;->g:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/m1;->h:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/m1;->i:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/m1;->e:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/m1;->f:I

    const-string v51, "video/avc"

    move-object/from16 v57, v51

    move/from16 v51, v6

    move v6, v8

    move v8, v14

    move-object/from16 v14, v57

    move-object/from16 v75, v0

    move/from16 v78, v2

    move/from16 v72, v3

    move/from16 v57, v4

    move-object/from16 v63, v5

    move-object/from16 v80, v9

    move/from16 v73, v12

    :goto_3a
    move-object/from16 v2, v54

    :goto_3b
    const/4 v9, 0x4

    :goto_3c
    const/4 v12, -0x1

    goto/16 :goto_6d

    :cond_45
    const v5, 0x68766343

    move/from16 v72, v3

    const-string v3, "video/hevc"

    if-ne v4, v5, :cond_49

    add-int/lit8 v5, v71, 0x8

    if-nez v14, :cond_46

    const/4 v2, 0x1

    :goto_3d
    const/4 v4, 0x0

    goto :goto_3e

    :cond_46
    const/4 v2, 0x0

    goto :goto_3d

    .line 145
    :goto_3e
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 146
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    const/4 v8, 0x0

    .line 147
    invoke-static {v1, v8, v4}, Lcom/google/android/gms/internal/ads/i2;->a(Lcom/google/android/gms/internal/ads/tk0;ZLcom/google/android/gms/internal/ads/dw;)Lcom/google/android/gms/internal/ads/i2;

    move-result-object v2

    .line 148
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/i2;->a:Ljava/util/List;

    iget v4, v2, Lcom/google/android/gms/internal/ads/i2;->b:I

    iput v4, v9, Lcom/google/android/gms/internal/ads/q5;->a:I

    if-nez v57, :cond_47

    iget v4, v2, Lcom/google/android/gms/internal/ads/i2;->l:F

    move/from16 v64, v4

    const/4 v4, 0x0

    goto :goto_3f

    :cond_47
    const/4 v4, 0x1

    :goto_3f
    iget v5, v2, Lcom/google/android/gms/internal/ads/i2;->m:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/i2;->c:I

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/i2;->n:Ljava/lang/String;

    iget v8, v2, Lcom/google/android/gms/internal/ads/i2;->k:I

    const/4 v12, -0x1

    if-eq v8, v12, :cond_48

    goto :goto_40

    :cond_48
    move v8, v11

    :goto_40
    iget v11, v2, Lcom/google/android/gms/internal/ads/i2;->d:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/i2;->e:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/i2;->h:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/i2;->i:I

    move/from16 v50, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/i2;->j:I

    move/from16 v51, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/i2;->f:I

    move/from16 v57, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/i2;->g:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/i2;->o:Lcom/google/android/gms/internal/ads/dw;

    move/from16 v58, v50

    move/from16 v50, v6

    move v6, v15

    move/from16 v15, v57

    move/from16 v57, v58

    move-object/from16 v75, v0

    move/from16 v78, v4

    move-object/from16 v80, v9

    move-object/from16 v63, v10

    move/from16 v59, v11

    move/from16 v73, v12

    move/from16 v58, v14

    const/4 v9, 0x4

    const/4 v12, -0x1

    move-object v10, v2

    move-object v14, v3

    move v11, v8

    move/from16 v8, v51

    move-object/from16 v2, v54

    move/from16 v51, v5

    goto/16 :goto_6d

    :cond_49
    const v5, 0x6c687643

    if-ne v4, v5, :cond_56

    add-int/lit8 v5, v71, 0x8

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lhvC must follow hvcC atom"

    .line 149
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    if-eqz v10, :cond_4b

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/dw;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/x41;

    .line 150
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_4a

    const/4 v3, 0x1

    goto :goto_41

    :cond_4a
    const/4 v3, 0x0

    goto :goto_41

    :cond_4b
    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_41
    const-string v14, "must have at least two layers"

    .line 151
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 152
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 153
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    .line 154
    invoke-static {v1, v3, v10}, Lcom/google/android/gms/internal/ads/i2;->a(Lcom/google/android/gms/internal/ads/tk0;ZLcom/google/android/gms/internal/ads/dw;)Lcom/google/android/gms/internal/ads/i2;

    move-result-object v5

    .line 155
    iget v14, v9, Lcom/google/android/gms/internal/ads/q5;->a:I

    iget v4, v5, Lcom/google/android/gms/internal/ads/i2;->b:I

    if-ne v14, v4, :cond_4c

    move v4, v3

    goto :goto_42

    :cond_4c
    const/4 v4, 0x0

    :goto_42
    const-string v14, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 156
    invoke-static {v14, v4}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    iget v4, v5, Lcom/google/android/gms/internal/ads/i2;->h:I

    const/4 v14, -0x1

    if-eq v4, v14, :cond_4e

    if-ne v6, v4, :cond_4d

    move v4, v3

    goto :goto_43

    :cond_4d
    const/4 v4, 0x0

    :goto_43
    const-string v3, "colorSpace must be the same for both views"

    .line 157
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    :cond_4e
    iget v3, v5, Lcom/google/android/gms/internal/ads/i2;->i:I

    if-eq v3, v14, :cond_50

    if-ne v2, v3, :cond_4f

    const/4 v3, 0x1

    goto :goto_44

    :cond_4f
    const/4 v3, 0x0

    :goto_44
    const-string v4, "colorRange must be the same for both views"

    .line 158
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    :cond_50
    iget v3, v5, Lcom/google/android/gms/internal/ads/i2;->j:I

    if-eq v3, v14, :cond_52

    if-ne v8, v3, :cond_51

    const/4 v3, 0x1

    goto :goto_45

    :cond_51
    const/4 v3, 0x0

    :goto_45
    const-string v4, "colorTransfer must be the same for both views"

    .line 159
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    :cond_52
    iget v3, v5, Lcom/google/android/gms/internal/ads/i2;->f:I

    if-ne v15, v3, :cond_53

    const/4 v3, 0x1

    goto :goto_46

    :cond_53
    const/4 v3, 0x0

    :goto_46
    const-string v4, "bitdepthLuma must be the same for both views"

    .line 160
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    iget v3, v5, Lcom/google/android/gms/internal/ads/i2;->g:I

    if-ne v12, v3, :cond_54

    const/4 v3, 0x1

    goto :goto_47

    :cond_54
    const/4 v3, 0x0

    :goto_47
    const-string v4, "bitdepthChroma must be the same for both views"

    .line 161
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    if-eqz v13, :cond_55

    .line 162
    sget-object v3, Lcom/google/android/gms/internal/ads/x41;->x:Lcom/google/android/gms/internal/ads/v41;

    new-instance v3, Lcom/google/android/gms/internal/ads/u41;

    const/4 v4, 0x4

    .line 163
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/s41;-><init>(I)V

    .line 164
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/s41;->b(Ljava/lang/Iterable;)V

    .line 165
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/i2;->a:Ljava/util/List;

    .line 166
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/s41;->b(Ljava/lang/Iterable;)V

    .line 167
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/u41;->f()Lcom/google/android/gms/internal/ads/s51;

    move-result-object v3

    goto :goto_48

    :cond_55
    const-string v3, "initializationData must be already set from hvcC atom"

    const/4 v4, 0x0

    .line 168
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    .line 169
    :goto_48
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/i2;->n:Ljava/lang/String;

    const-string v5, "video/mv-hevc"

    move-object/from16 v75, v0

    move/from16 v73, v2

    move-object v13, v3

    move-object/from16 v63, v4

    move-object v14, v5

    :goto_49
    move-object/from16 v80, v9

    move/from16 v78, v12

    goto/16 :goto_3a

    :cond_56
    const/4 v5, 0x2

    const v3, 0x76657875

    if-ne v4, v3, :cond_68

    add-int/lit8 v3, v71, 0x8

    .line 170
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 171
    iget v3, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    const/4 v4, 0x0

    :goto_4a
    sub-int v5, v3, v71

    if-ge v5, v7, :cond_5f

    .line 172
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v5

    if-lez v5, :cond_57

    move/from16 v73, v2

    const/4 v2, 0x1

    goto :goto_4b

    :cond_57
    move/from16 v73, v2

    const/4 v2, 0x0

    .line 174
    :goto_4b
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 175
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v2

    move/from16 v74, v3

    const v3, 0x65796573

    if-ne v2, v3, :cond_5e

    add-int/lit8 v3, v74, 0x8

    .line 176
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 177
    iget v2, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    :goto_4c
    sub-int v3, v2, v74

    if-ge v3, v5, :cond_5d

    .line 178
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 179
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v3

    if-lez v3, :cond_58

    const/4 v4, 0x1

    goto :goto_4d

    :cond_58
    const/4 v4, 0x0

    .line 180
    :goto_4d
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v4

    move-object/from16 v75, v0

    const v0, 0x73747269

    if-ne v4, v0, :cond_5c

    const/4 v4, 0x4

    .line 182
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 183
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v0

    and-int/lit8 v2, v0, 0x1

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_59

    const/4 v3, 0x1

    goto :goto_4e

    :cond_59
    const/4 v3, 0x0

    :goto_4e
    and-int/lit8 v0, v0, 0x8

    const/16 v4, 0x8

    if-ne v0, v4, :cond_5a

    const/4 v0, 0x1

    :goto_4f
    const/4 v4, 0x1

    goto :goto_50

    :cond_5a
    const/4 v0, 0x0

    goto :goto_4f

    :goto_50
    if-eq v4, v2, :cond_5b

    const/4 v2, 0x0

    goto :goto_51

    :cond_5b
    const/4 v2, 0x1

    :goto_51
    new-instance v4, Lcom/google/android/gms/internal/ads/gk0;

    move/from16 v76, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/p5;

    .line 184
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, Lcom/google/android/gms/internal/ads/p5;->a:Z

    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/p5;->b:Z

    iput-boolean v0, v5, Lcom/google/android/gms/internal/ads/p5;->c:Z

    const/4 v0, 0x2

    .line 185
    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/internal/ads/gk0;-><init>(Ljava/lang/Object;I)V

    goto :goto_52

    :cond_5c
    move/from16 v76, v5

    add-int/2addr v2, v3

    move-object/from16 v0, v75

    goto :goto_4c

    :cond_5d
    move-object/from16 v75, v0

    move/from16 v76, v5

    const/4 v4, 0x0

    goto :goto_52

    :cond_5e
    move-object/from16 v75, v0

    move/from16 v76, v5

    :goto_52
    add-int v3, v74, v76

    move/from16 v2, v73

    move-object/from16 v0, v75

    goto/16 :goto_4a

    :cond_5f
    move-object/from16 v75, v0

    move/from16 v73, v2

    if-nez v4, :cond_60

    const/4 v0, 0x0

    const/4 v2, 0x3

    goto :goto_53

    .line 186
    :cond_60
    new-instance v0, Lcom/google/android/gms/internal/ads/hx0;

    const/4 v2, 0x3

    invoke-direct {v0, v4, v2}, Lcom/google/android/gms/internal/ads/hx0;-><init>(Ljava/lang/Object;I)V

    :goto_53
    if-eqz v0, :cond_62

    .line 187
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hx0;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gk0;

    if-eqz v10, :cond_65

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/dw;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/x41;

    .line 188
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_64

    .line 189
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/gk0;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/p5;

    .line 190
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/p5;->a:Z

    if-eqz v4, :cond_61

    .line 191
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/p5;->b:Z

    if-eqz v3, :cond_61

    const/4 v3, 0x1

    goto :goto_54

    :cond_61
    const/4 v3, 0x0

    .line 192
    :goto_54
    const-string v4, "both eye views must be marked as available"

    .line 193
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 194
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gk0;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p5;

    .line 195
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/p5;->c:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    .line 196
    const-string v4, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 197
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    :cond_62
    move-object/from16 v80, v9

    move-object/from16 v77, v10

    move/from16 v85, v11

    move/from16 v78, v12

    move/from16 v79, v15

    :cond_63
    :goto_55
    move-object/from16 v2, v54

    const/4 v12, -0x1

    goto/16 :goto_67

    :cond_64
    :goto_56
    const/4 v3, 0x1

    const/4 v4, -0x1

    goto :goto_57

    :cond_65
    const/4 v10, 0x0

    goto :goto_56

    :goto_57
    if-ne v11, v4, :cond_67

    .line 198
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gk0;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p5;

    .line 199
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/p5;->c:Z

    move-object/from16 v80, v9

    move/from16 v78, v12

    if-eq v3, v0, :cond_66

    move-object/from16 v2, v54

    const/4 v9, 0x4

    const/4 v11, 0x4

    goto/16 :goto_3c

    :cond_66
    move/from16 v11, v16

    goto/16 :goto_3a

    :cond_67
    move-object/from16 v80, v9

    move/from16 v78, v12

    move-object/from16 v2, v54

    const/4 v9, 0x4

    move v12, v4

    goto/16 :goto_6d

    :cond_68
    move-object/from16 v75, v0

    move/from16 v73, v2

    const/4 v2, 0x3

    const v0, 0x64766343

    if-eq v4, v0, :cond_69

    const v0, 0x64767643

    if-eq v4, v0, :cond_69

    const v0, 0x64767743

    if-ne v4, v0, :cond_6a

    :cond_69
    move-object/from16 v80, v9

    move-object/from16 v77, v10

    move/from16 v85, v11

    move/from16 v78, v12

    move/from16 v79, v15

    move-object/from16 v2, v54

    move/from16 v3, v71

    const/4 v12, -0x1

    goto/16 :goto_6b

    :cond_6a
    const v0, 0x76706343

    if-ne v4, v0, :cond_6f

    add-int/lit8 v0, v71, 0xc

    if-nez v14, :cond_6b

    const/4 v4, 0x1

    :goto_58
    const/4 v6, 0x0

    goto :goto_59

    :cond_6b
    const/4 v4, 0x0

    goto :goto_58

    .line 200
    :goto_59
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 201
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 202
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v0

    int-to-byte v0, v0

    .line 203
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v4

    int-to-byte v4, v4

    .line 204
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v6

    shr-int/lit8 v8, v6, 0x4

    shr-int/lit8 v12, v6, 0x1

    const-string v14, "video/x-vnd.on2.vp9"

    move/from16 v15, v72

    const v3, 0x76703038

    const/16 v44, 0xb

    if-ne v15, v3, :cond_6c

    const-string v55, "video/x-vnd.on2.vp8"

    move-object/from16 v3, v55

    goto :goto_5a

    :cond_6c
    move-object v3, v14

    :goto_5a
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6d

    and-int/lit8 v12, v12, 0x7

    int-to-byte v13, v8

    .line 205
    sget-object v14, Lcom/google/android/gms/internal/ads/da0;->a:[B

    int-to-byte v12, v12

    const/16 v14, 0xc

    const/16 v32, 0x6

    new-array v5, v14, [B

    const/4 v14, 0x1

    const/16 v34, 0x0

    aput-byte v14, v5, v34

    aput-byte v14, v5, v14

    const/16 v56, 0x2

    aput-byte v0, v5, v56

    aput-byte v56, v5, v2

    const/16 v30, 0x4

    aput-byte v14, v5, v30

    aput-byte v4, v5, v16

    aput-byte v2, v5, v32

    aput-byte v14, v5, v47

    const/16 v20, 0x8

    aput-byte v13, v5, v20

    const/16 v0, 0x9

    aput-byte v30, v5, v0

    aput-byte v14, v5, v22

    aput-byte v12, v5, v44

    .line 206
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v13

    goto :goto_5b

    :cond_6d
    const/4 v14, 0x1

    :goto_5b
    and-int/lit8 v0, v6, 0x1

    .line 207
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v4

    .line 208
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v5

    .line 209
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/sm1;->b(I)I

    move-result v4

    if-eq v14, v0, :cond_6e

    const/4 v0, 0x2

    goto :goto_5c

    :cond_6e
    const/4 v0, 0x1

    :goto_5c
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/sm1;->c(I)I

    move-result v5

    move/from16 v73, v0

    move-object v14, v3

    move v6, v4

    move/from16 v78, v8

    move-object/from16 v80, v9

    move/from16 v72, v15

    move-object/from16 v2, v54

    const/4 v9, 0x4

    const/4 v12, -0x1

    move v8, v5

    move/from16 v15, v78

    goto/16 :goto_6d

    :cond_6f
    const/16 v0, 0xc

    const/16 v32, 0x6

    const/16 v44, 0xb

    const v3, 0x61763143

    if-ne v4, v3, :cond_70

    add-int/lit8 v3, v7, -0x8

    add-int/lit8 v5, v71, 0x8

    .line 210
    new-array v4, v3, [B

    const/4 v8, 0x0

    .line 211
    invoke-virtual {v1, v4, v8, v3}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 212
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v13

    .line 213
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 214
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/s5;->h(Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/sm1;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/sm1;->e:I

    iget v5, v3, Lcom/google/android/gms/internal/ads/sm1;->f:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/sm1;->a:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/sm1;->b:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/sm1;->c:I

    const-string v12, "video/av01"

    move v15, v4

    move/from16 v78, v5

    move/from16 v73, v8

    move-object/from16 v80, v9

    move-object v14, v12

    move-object/from16 v2, v54

    const/4 v9, 0x4

    const/4 v12, -0x1

    move v8, v3

    goto/16 :goto_6d

    :cond_70
    const v3, 0x636c6c69

    if-ne v4, v3, :cond_72

    if-nez v62, :cond_71

    const/16 v3, 0x19

    .line 215
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v62

    :cond_71
    move-object/from16 v3, v62

    const/16 v4, 0x15

    .line 216
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 217
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v62, v3

    goto/16 :goto_49

    :cond_72
    const v3, 0x6d646376

    if-ne v4, v3, :cond_74

    if-nez v62, :cond_73

    const/16 v3, 0x19

    .line 219
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v62

    :cond_73
    move-object/from16 v3, v62

    .line 220
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v4

    .line 221
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v5

    .line 222
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v0

    .line 223
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v2

    move-object/from16 v77, v10

    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v10

    move/from16 v78, v12

    .line 225
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v12

    move/from16 v79, v15

    .line 226
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v15

    move-object/from16 v80, v9

    .line 227
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v9

    .line 228
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    move-result-wide v81

    .line 229
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    move-result-wide v83

    move/from16 v85, v11

    const/4 v11, 0x1

    .line 230
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 231
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 232
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 233
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 234
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 235
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 236
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 237
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 238
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v4, v81, v4

    long-to-int v0, v4

    int-to-short v0, v0

    .line 239
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v4, v83, v4

    long-to-int v0, v4

    int-to-short v0, v0

    .line 240
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v62, v3

    :goto_5d
    move-object/from16 v2, v54

    move-object/from16 v10, v77

    move/from16 v15, v79

    move/from16 v11, v85

    goto/16 :goto_3b

    :cond_74
    move-object/from16 v80, v9

    move-object/from16 v77, v10

    move/from16 v85, v11

    move/from16 v78, v12

    move/from16 v79, v15

    const v0, 0x64323633

    if-ne v4, v0, :cond_76

    if-nez v14, :cond_75

    const/4 v9, 0x1

    :goto_5e
    const/4 v0, 0x0

    goto :goto_5f

    :cond_75
    const/4 v9, 0x0

    goto :goto_5e

    .line 241
    :goto_5f
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    move-object/from16 v14, v33

    goto :goto_5d

    :cond_76
    const/4 v0, 0x0

    const v2, 0x65736473

    if-ne v4, v2, :cond_79

    if-nez v14, :cond_77

    const/4 v9, 0x1

    goto :goto_60

    :cond_77
    const/4 v9, 0x0

    .line 242
    :goto_60
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    move/from16 v3, v71

    .line 243
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/s5;->j(ILcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/m5;

    move-result-object v3

    .line 244
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 245
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    check-cast v5, [B

    if-eqz v5, :cond_78

    .line 246
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v13

    :cond_78
    move-object/from16 v67, v3

    move-object v14, v4

    goto :goto_5d

    :cond_79
    move/from16 v3, v71

    const v5, 0x62747274

    if-ne v4, v5, :cond_7a

    add-int/lit8 v5, v3, 0x8

    .line 247
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    const/4 v4, 0x4

    .line 248
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 249
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    move-result-wide v90

    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    move-result-wide v88

    new-instance v86, Lcom/google/android/gms/internal/ads/t0;

    const/16 v87, 0x1

    invoke-direct/range {v86 .. v91}, Lcom/google/android/gms/internal/ads/t0;-><init>(IJJ)V

    move-object/from16 v2, v54

    move-object/from16 v10, v77

    move/from16 v15, v79

    move/from16 v11, v85

    move-object/from16 v66, v86

    goto/16 :goto_3b

    :cond_7a
    const v5, 0x70617370

    if-ne v4, v5, :cond_7b

    add-int/lit8 v5, v3, 0x8

    .line 251
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 252
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    move-result v3

    .line 253
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    move/from16 v64, v3

    move-object/from16 v2, v54

    move-object/from16 v10, v77

    move/from16 v15, v79

    move/from16 v11, v85

    const/4 v9, 0x4

    const/4 v12, -0x1

    const/16 v57, 0x1

    goto/16 :goto_6d

    :cond_7b
    const v5, 0x73763364

    if-ne v4, v5, :cond_7e

    add-int/lit8 v5, v3, 0x8

    :goto_61
    sub-int v4, v5, v3

    if-ge v4, v7, :cond_7d

    .line 254
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 255
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v4

    add-int/2addr v4, v5

    .line 256
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v9

    const v10, 0x70726f6a

    if-ne v9, v10, :cond_7c

    .line 257
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 258
    invoke-static {v3, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v65

    goto/16 :goto_5d

    :cond_7c
    move v5, v4

    goto :goto_61

    :cond_7d
    move-object/from16 v65, v0

    goto/16 :goto_5d

    :cond_7e
    const v5, 0x73743364

    if-ne v4, v5, :cond_83

    .line 259
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v3

    const/4 v9, 0x3

    .line 260
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    if-nez v3, :cond_63

    .line 261
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v3

    if-eqz v3, :cond_82

    const/4 v10, 0x1

    if-eq v3, v10, :cond_81

    const/4 v4, 0x2

    if-eq v3, v4, :cond_80

    if-eq v3, v9, :cond_7f

    goto/16 :goto_55

    :cond_7f
    move v11, v9

    move-object/from16 v2, v54

    move-object/from16 v10, v77

    move/from16 v15, v79

    goto/16 :goto_3b

    :cond_80
    move-object/from16 v2, v54

    move-object/from16 v10, v77

    move/from16 v15, v79

    const/4 v9, 0x4

    const/4 v11, 0x2

    goto/16 :goto_3c

    :cond_81
    move-object/from16 v2, v54

    move-object/from16 v10, v77

    move/from16 v15, v79

    const/4 v9, 0x4

    const/4 v11, 0x1

    goto/16 :goto_3c

    :cond_82
    move-object/from16 v2, v54

    move-object/from16 v10, v77

    move/from16 v15, v79

    const/4 v9, 0x4

    const/4 v11, 0x0

    goto/16 :goto_3c

    :cond_83
    const/4 v9, 0x3

    const v5, 0x61707643

    if-ne v4, v5, :cond_8a

    add-int/lit8 v5, v3, 0xc

    add-int/lit8 v3, v7, -0xc

    .line 262
    new-array v4, v3, [B

    .line 263
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    const/4 v8, 0x0

    .line 264
    invoke-virtual {v1, v4, v8, v3}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 265
    sget-object v5, Lcom/google/android/gms/internal/ads/da0;->a:[B

    const/16 v5, 0x11

    if-lt v3, v5, :cond_84

    const/4 v5, 0x1

    goto :goto_62

    :cond_84
    move v5, v8

    .line 266
    :goto_62
    const-string v6, "Invalid APV CSD length: %s"

    invoke-static {v3, v6, v5}, Lcom/google/android/gms/internal/ads/gx;->Q(ILjava/lang/String;Z)V

    .line 267
    aget-byte v3, v4, v8

    const/4 v10, 0x1

    if-ne v3, v10, :cond_85

    const/4 v5, 0x1

    goto :goto_63

    :cond_85
    const/4 v5, 0x0

    :goto_63
    const-string v6, "Invalid APV CSD version: %s"

    invoke-static {v3, v6, v5}, Lcom/google/android/gms/internal/ads/gx;->Q(ILjava/lang/String;Z)V

    .line 268
    aget-byte v3, v4, v16

    .line 269
    aget-byte v5, v4, v32

    .line 270
    aget-byte v6, v4, v47

    .line 271
    sget-object v8, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 272
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "apv1.apvf"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    const-string v3, ".apvl"

    .line 274
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    const-string v3, ".apvb"

    .line 276
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 277
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v13

    new-instance v3, Lcom/google/android/gms/internal/ads/tk0;

    .line 278
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    .line 279
    new-instance v5, Lcom/google/android/gms/internal/ads/ik0;

    array-length v6, v4

    invoke-direct {v5, v4, v6}, Lcom/google/android/gms/internal/ads/ik0;-><init>([BI)V

    .line 280
    iget v3, v3, Lcom/google/android/gms/internal/ads/tk0;->b:I

    const/16 v4, 0x8

    mul-int/2addr v3, v4

    .line 281
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/ik0;->d(I)V

    const/4 v3, 0x1

    .line 282
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/ik0;->l(I)V

    .line 283
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v6

    const/4 v0, 0x0

    const/4 v8, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_64
    if-ge v0, v6, :cond_89

    .line 284
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/ik0;->l(I)V

    .line 285
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v2

    const/4 v9, 0x0

    :goto_65
    if-ge v9, v2, :cond_88

    move/from16 v20, v4

    move/from16 v4, v32

    .line 286
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 287
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v14

    .line 288
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ik0;->e()V

    move/from16 v15, v44

    .line 289
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/ik0;->l(I)V

    const/4 v4, 0x4

    .line 290
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 291
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v44

    add-int/lit8 v4, v44, 0x8

    .line 292
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/ik0;->l(I)V

    if-eqz v14, :cond_87

    move/from16 v14, v20

    .line 293
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v8

    .line 294
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v11

    .line 295
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/ik0;->l(I)V

    .line 296
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v12

    .line 297
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/sm1;->b(I)I

    move-result v8

    if-eq v3, v12, :cond_86

    const/4 v3, 0x2

    goto :goto_66

    :cond_86
    const/4 v3, 0x1

    .line 298
    :goto_66
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/sm1;->c(I)I

    move-result v12

    move v11, v3

    :cond_87
    add-int/lit8 v9, v9, 0x1

    move v14, v4

    move/from16 v44, v15

    const/4 v3, 0x1

    const/16 v32, 0x6

    move v15, v14

    const/16 v4, 0x8

    goto :goto_65

    :cond_88
    add-int/lit8 v0, v0, 0x1

    const v2, 0x65736473

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v9, 0x3

    const/16 v32, 0x6

    goto :goto_64

    .line 299
    :cond_89
    new-instance v0, Lcom/google/android/gms/internal/ads/sm1;

    .line 300
    const-string v0, "video/apv"

    move v6, v8

    move-object/from16 v63, v10

    move/from16 v73, v11

    move v8, v12

    move/from16 v78, v15

    move-object/from16 v2, v54

    move-object/from16 v10, v77

    move/from16 v11, v85

    const/4 v9, 0x4

    const/4 v12, -0x1

    move v15, v14

    move-object v14, v0

    goto/16 :goto_6d

    :cond_8a
    const v0, 0x636f6c72

    if-ne v4, v0, :cond_63

    const/4 v12, -0x1

    if-ne v6, v12, :cond_91

    if-ne v8, v12, :cond_90

    .line 301
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v0

    const v2, 0x6e636c78

    if-eq v0, v2, :cond_8b

    const v2, 0x6e636c63

    if-ne v0, v2, :cond_8c

    :cond_8b
    move-object/from16 v2, v54

    goto :goto_68

    .line 302
    :cond_8c
    const-string v2, "Unsupported color type: "

    .line 303
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/iv0;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v54

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v12

    move v8, v6

    :goto_67
    move-object/from16 v10, v77

    move/from16 v15, v79

    move/from16 v11, v85

    const/4 v9, 0x4

    goto/16 :goto_6d

    .line 304
    :goto_68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    move-result v0

    .line 305
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    move-result v3

    const/4 v4, 0x2

    .line 306
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    const/16 v4, 0x13

    if-ne v7, v4, :cond_8e

    .line 307
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_8d

    move v7, v4

    const/4 v9, 0x1

    goto :goto_69

    :cond_8d
    move v7, v4

    :cond_8e
    const/4 v9, 0x0

    .line 308
    :goto_69
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sm1;->b(I)I

    move-result v0

    const/4 v10, 0x1

    if-eq v10, v9, :cond_8f

    const/4 v4, 0x2

    goto :goto_6a

    :cond_8f
    const/4 v4, 0x1

    :goto_6a
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/sm1;->c(I)I

    move-result v3

    move v6, v0

    move v8, v3

    move/from16 v73, v4

    goto :goto_67

    :cond_90
    move-object/from16 v2, v54

    move v6, v12

    goto :goto_67

    :cond_91
    move-object/from16 v2, v54

    goto :goto_67

    :goto_6b
    add-int/lit8 v0, v7, -0x8

    add-int/lit8 v5, v3, 0x8

    .line 309
    new-array v3, v0, [B

    const/4 v4, 0x0

    .line 310
    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    if-eqz v13, :cond_92

    .line 311
    sget-object v0, Lcom/google/android/gms/internal/ads/x41;->x:Lcom/google/android/gms/internal/ads/v41;

    new-instance v0, Lcom/google/android/gms/internal/ads/u41;

    const/4 v9, 0x4

    .line 312
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/s41;-><init>(I)V

    .line 313
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/s41;->b(Ljava/lang/Iterable;)V

    .line 314
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/s41;->a(Ljava/lang/Object;)V

    .line 315
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u41;->f()Lcom/google/android/gms/internal/ads/s51;

    move-result-object v0

    move-object v13, v0

    goto :goto_6c

    :cond_92
    const/4 v9, 0x4

    .line 316
    const-string v0, "initializationData must already be set from hvcC or avcC atom"

    .line 317
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    const/4 v13, 0x0

    .line 318
    :goto_6c
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 319
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ma1;->a(Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/ma1;

    move-result-object v0

    if-eqz v0, :cond_93

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/ma1;->b:Ljava/lang/String;

    const-string v0, "video/dolby-vision"

    move-object v14, v0

    move-object/from16 v63, v10

    :cond_93
    move-object/from16 v10, v77

    move/from16 v15, v79

    move/from16 v11, v85

    :goto_6d
    add-int v7, v70, v7

    move-object/from16 v54, v2

    move/from16 v4, v69

    move/from16 v3, v72

    move/from16 v2, v73

    move-object/from16 v0, v75

    move/from16 v12, v78

    move-object/from16 v9, v80

    goto/16 :goto_34

    :goto_6e
    if-nez v14, :cond_94

    move-object/from16 v3, v48

    move/from16 v4, v52

    move/from16 v5, v68

    move-object/from16 v0, v80

    goto/16 :goto_71

    .line 320
    :cond_94
    new-instance v0, Lcom/google/android/gms/internal/ads/dw1;

    .line 321
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    move/from16 v5, v68

    .line 322
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/dw1;->c(I)V

    .line 323
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    move-object/from16 v3, v63

    .line 324
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/dw1;->i:Ljava/lang/String;

    move/from16 v3, v61

    .line 325
    iput v3, v0, Lcom/google/android/gms/internal/ads/dw1;->s:I

    move/from16 v3, v60

    .line 326
    iput v3, v0, Lcom/google/android/gms/internal/ads/dw1;->t:I

    move/from16 v3, v59

    .line 327
    iput v3, v0, Lcom/google/android/gms/internal/ads/dw1;->u:I

    move/from16 v3, v58

    .line 328
    iput v3, v0, Lcom/google/android/gms/internal/ads/dw1;->v:I

    move/from16 v3, v64

    .line 329
    iput v3, v0, Lcom/google/android/gms/internal/ads/dw1;->y:F

    move/from16 v4, v52

    .line 330
    iput v4, v0, Lcom/google/android/gms/internal/ads/dw1;->x:I

    move-object/from16 v3, v65

    .line 331
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/dw1;->z:[B

    move/from16 v11, v85

    .line 332
    iput v11, v0, Lcom/google/android/gms/internal/ads/dw1;->A:I

    .line 333
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/dw1;->o:Ljava/util/List;

    move/from16 v3, v51

    .line 334
    iput v3, v0, Lcom/google/android/gms/internal/ads/dw1;->n:I

    move/from16 v3, v50

    .line 335
    iput v3, v0, Lcom/google/android/gms/internal/ads/dw1;->C:I

    move-object/from16 v3, v49

    .line 336
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/dw1;->p:Lcom/google/android/gms/internal/ads/cv1;

    move-object/from16 v3, v48

    .line 337
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/dw1;->d:Ljava/lang/String;

    if-eqz v62, :cond_95

    .line 338
    invoke-virtual/range {v62 .. v62}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    move-object/from16 v61, v7

    goto :goto_6f

    :cond_95
    const/16 v61, 0x0

    .line 339
    :goto_6f
    new-instance v57, Lcom/google/android/gms/internal/ads/sm1;

    move/from16 v58, v6

    move/from16 v60, v8

    move/from16 v59, v73

    move/from16 v63, v78

    move/from16 v62, v79

    invoke-direct/range {v57 .. v63}, Lcom/google/android/gms/internal/ads/sm1;-><init>(III[BII)V

    move-object/from16 v6, v57

    .line 340
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/dw1;->B:Lcom/google/android/gms/internal/ads/sm1;

    move-object/from16 v6, v66

    if-eqz v6, :cond_96

    .line 341
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/t0;->b:J

    .line 342
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/gr;->r(J)I

    move-result v7

    .line 343
    iput v7, v0, Lcom/google/android/gms/internal/ads/dw1;->g:I

    .line 344
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/t0;->c:J

    .line 345
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/gr;->r(J)I

    move-result v6

    .line 346
    iput v6, v0, Lcom/google/android/gms/internal/ads/dw1;->h:I

    goto :goto_70

    :cond_96
    move-object/from16 v6, v67

    if-eqz v6, :cond_97

    .line 347
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 348
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/gr;->r(J)I

    move-result v7

    .line 349
    iput v7, v0, Lcom/google/android/gms/internal/ads/dw1;->g:I

    .line 350
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 351
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/gr;->r(J)I

    move-result v6

    .line 352
    iput v6, v0, Lcom/google/android/gms/internal/ads/dw1;->h:I

    .line 353
    :cond_97
    :goto_70
    new-instance v6, Lcom/google/android/gms/internal/ads/cx1;

    .line 354
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    move-object/from16 v0, v80

    .line 355
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    :goto_71
    add-int v6, v31, v69

    .line 356
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    add-int/lit8 v6, v38, 0x1

    move-object v9, v0

    move v12, v4

    move v0, v6

    move/from16 v4, v18

    move/from16 v10, v21

    move/from16 v15, v23

    move/from16 v13, v36

    move-object/from16 v11, v41

    move-object/from16 v14, v42

    move/from16 v7, v53

    const/16 v8, 0xc

    const/16 v19, 0x3

    const/16 v23, 0x2

    move v6, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v3, v35

    goto/16 :goto_20

    :cond_98
    move/from16 v35, v3

    move v5, v6

    move/from16 v53, v7

    move-object v0, v9

    move-object/from16 v41, v11

    move/from16 v36, v13

    move-object/from16 v42, v14

    if-nez p5, :cond_9f

    const v1, 0x65647473

    move-object/from16 v2, v42

    .line 357
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/pu0;->e(I)Lcom/google/android/gms/internal/ads/pu0;

    move-result-object v1

    if-eqz v1, :cond_9e

    const v3, 0x656c7374

    .line 358
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    move-result-object v1

    if-nez v1, :cond_99

    const/4 v4, 0x0

    goto :goto_75

    :cond_99
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    const/16 v4, 0x8

    .line 359
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 360
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    move-result v3

    .line 361
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    move-result v4

    new-array v6, v4, [J

    new-array v7, v4, [J

    const/4 v8, 0x0

    :goto_72
    if-ge v8, v4, :cond_9d

    const/4 v10, 0x1

    if-ne v3, v10, :cond_9a

    .line 362
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    move-result-wide v11

    goto :goto_73

    :cond_9a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    move-result-wide v11

    :goto_73
    aput-wide v11, v6, v8

    if-ne v3, v10, :cond_9b

    .line 363
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    move-result-wide v11

    goto :goto_74

    :cond_9b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v9

    int-to-long v11, v9

    :goto_74
    aput-wide v11, v7, v8

    .line 364
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    move-result v9

    if-ne v9, v10, :cond_9c

    const/4 v9, 0x2

    .line 365
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_72

    .line 366
    :cond_9c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    .line 367
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 368
    :cond_9d
    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    :goto_75
    if-eqz v4, :cond_9e

    .line 369
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [J

    .line 370
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, [J

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    goto :goto_77

    :cond_9e
    :goto_76
    const/16 v32, 0x0

    const/16 v33, 0x0

    goto :goto_77

    :cond_9f
    move-object/from16 v2, v42

    goto :goto_76

    :goto_77
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/cx1;

    if-nez v1, :cond_a0

    move-object/from16 v0, p7

    goto/16 :goto_2

    :cond_a0
    if-eqz v53, :cond_a2

    new-instance v3, Lcom/google/android/gms/internal/ads/yt0;

    move/from16 v7, v53

    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/yt0;-><init>(I)V

    .line 371
    new-instance v4, Lcom/google/android/gms/internal/ads/dw1;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/dw1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 372
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cx1;->k:Lcom/google/android/gms/internal/ads/f9;

    if-eqz v1, :cond_a1

    const/4 v10, 0x1

    new-array v6, v10, [Lcom/google/android/gms/internal/ads/k8;

    const/16 v34, 0x0

    aput-object v3, v6, v34

    .line 373
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/f9;->c([Lcom/google/android/gms/internal/ads/k8;)Lcom/google/android/gms/internal/ads/f9;

    move-result-object v1

    goto :goto_78

    :cond_a1
    const/4 v10, 0x1

    const/16 v34, 0x0

    .line 374
    new-instance v1, Lcom/google/android/gms/internal/ads/f9;

    new-array v6, v10, [Lcom/google/android/gms/internal/ads/k8;

    aput-object v3, v6, v34

    .line 375
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/f9;-><init>([Lcom/google/android/gms/internal/ads/k8;)V

    .line 376
    :goto_78
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/dw1;->j:Lcom/google/android/gms/internal/ads/f9;

    .line 377
    new-instance v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 378
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    goto :goto_79

    :cond_a2
    const/16 v34, 0x0

    .line 379
    :goto_79
    new-instance v17, Lcom/google/android/gms/internal/ads/g6;

    iget v3, v0, Lcom/google/android/gms/internal/ads/q5;->b:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/q5;->c:Ljava/lang/Object;

    move-object/from16 v30, v4

    check-cast v30, [Lcom/google/android/gms/internal/ads/h6;

    iget v0, v0, Lcom/google/android/gms/internal/ads/q5;->a:I

    move/from16 v31, v0

    move/from16 v18, v5

    move-wide/from16 v24, v28

    move/from16 v19, v35

    move-wide/from16 v22, v39

    move-wide/from16 v20, v45

    move-object/from16 v28, v1

    move/from16 v29, v3

    invoke-direct/range {v17 .. v33}, Lcom/google/android/gms/internal/ads/g6;-><init>(IIJJJJLcom/google/android/gms/internal/ads/cx1;I[Lcom/google/android/gms/internal/ads/h6;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v15, v17

    .line 380
    :goto_7a
    invoke-interface {v0, v15}, Lcom/google/android/gms/internal/ads/z21;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/g6;

    if-eqz v1, :cond_a3

    const v3, 0x6d646961

    .line 381
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/pu0;->e(I)Lcom/google/android/gms/internal/ads/pu0;

    move-result-object v2

    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 383
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/pu0;->e(I)Lcom/google/android/gms/internal/ads/pu0;

    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    .line 385
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/pu0;->e(I)Lcom/google/android/gms/internal/ads/pu0;

    move-result-object v2

    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 387
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/s5;->g(Lcom/google/android/gms/internal/ads/g6;Lcom/google/android/gms/internal/ads/pu0;Lcom/google/android/gms/internal/ads/h2;)Lcom/google/android/gms/internal/ads/j6;

    move-result-object v1

    move-object/from16 v2, v41

    .line 388
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_a3
    move-object/from16 v3, p1

    move-object/from16 v2, v41

    :goto_7b
    add-int/lit8 v13, v36, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    :cond_a4
    move-object v2, v11

    return-object v2
.end method

.method public static c(Lcom/google/android/gms/internal/ads/yu0;)Lcom/google/android/gms/internal/ads/f9;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/f9;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/k8;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/f9;-><init>([Lcom/google/android/gms/internal/ads/k8;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_42

    .line 23
    .line 24
    iget v4, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v4

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0x6d657461

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-ne v6, v7, :cond_33

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/s5;->f(Lcom/google/android/gms/internal/ads/tk0;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget v4, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 52
    .line 53
    if-ge v4, v5, :cond_2f

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v4

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const v14, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v7, v14, :cond_31

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget v7, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 81
    .line 82
    if-ge v7, v6, :cond_2e

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    add-int/2addr v14, v7

    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    shr-int/lit8 v15, v7, 0x18

    .line 94
    .line 95
    and-int/lit16 v15, v15, 0xff

    .line 96
    .line 97
    const-string v0, "Skipped unknown metadata entry: "

    .line 98
    .line 99
    const/16 v8, 0xa9

    .line 100
    .line 101
    const v16, 0xffffff

    .line 102
    .line 103
    .line 104
    const/16 v17, -0x1

    .line 105
    .line 106
    const-string v12, "TCON"

    .line 107
    .line 108
    const v10, 0x64617461

    .line 109
    .line 110
    .line 111
    const-string v9, "MetadataUtil"

    .line 112
    .line 113
    if-eq v15, v8, :cond_1d

    .line 114
    .line 115
    const/16 v8, 0xfd

    .line 116
    .line 117
    if-ne v15, v8, :cond_0

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_0
    const v8, 0x676e7265

    .line 122
    .line 123
    .line 124
    if-ne v7, v8, :cond_2

    .line 125
    .line 126
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kz;->u(Lcom/google/android/gms/internal/ads/tk0;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/lit8 v0, v0, -0x1

    .line 131
    .line 132
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/m4;->a(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    new-instance v7, Lcom/google/android/gms/internal/ads/q4;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v7, v12, v13, v0}, Lcom/google/android/gms/internal/ads/q4;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/s51;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :cond_1
    const-string v0, "Failed to parse standard genre code"

    .line 153
    .line 154
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    move-object v7, v13

    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_2
    const v8, 0x6469736b

    .line 161
    .line 162
    .line 163
    if-ne v7, v8, :cond_3

    .line 164
    .line 165
    const-string v0, "TPOS"

    .line 166
    .line 167
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->v(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :cond_3
    const v8, 0x74726b6e

    .line 174
    .line 175
    .line 176
    if-ne v7, v8, :cond_4

    .line 177
    .line 178
    const-string v0, "TRCK"

    .line 179
    .line 180
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->v(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_4
    const v8, 0x746d706f

    .line 187
    .line 188
    .line 189
    if-ne v7, v8, :cond_5

    .line 190
    .line 191
    const-string v0, "TBPM"

    .line 192
    .line 193
    invoke-static {v8, v0, v1, v11, v3}, Lcom/google/android/gms/internal/ads/kz;->q(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;ZZ)Lcom/google/android/gms/internal/ads/l4;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_5
    const v8, 0x6370696c

    .line 200
    .line 201
    .line 202
    if-ne v7, v8, :cond_6

    .line 203
    .line 204
    const-string v0, "TCMP"

    .line 205
    .line 206
    invoke-static {v8, v0, v1, v11, v11}, Lcom/google/android/gms/internal/ads/kz;->q(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;ZZ)Lcom/google/android/gms/internal/ads/l4;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_6
    const v8, 0x636f7672

    .line 213
    .line 214
    .line 215
    if-ne v7, v8, :cond_b

    .line 216
    .line 217
    const-string v0, "Unrecognized cover art flags: "

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-ne v8, v10, :cond_a

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    and-int v8, v8, v16

    .line 234
    .line 235
    const/16 v10, 0xd

    .line 236
    .line 237
    if-ne v8, v10, :cond_7

    .line 238
    .line 239
    const-string v10, "image/jpeg"

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    const/16 v10, 0xe

    .line 243
    .line 244
    if-ne v8, v10, :cond_8

    .line 245
    .line 246
    const-string v8, "image/png"

    .line 247
    .line 248
    move/from16 v19, v10

    .line 249
    .line 250
    move-object v10, v8

    .line 251
    move/from16 v8, v19

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    move-object v10, v13

    .line 255
    :goto_4
    if-nez v10, :cond_9

    .line 256
    .line 257
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    add-int/lit8 v7, v7, 0x1e

    .line 266
    .line 267
    new-instance v10, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_9
    const/4 v0, 0x4

    .line 288
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v7, v7, -0x10

    .line 292
    .line 293
    new-array v0, v7, [B

    .line 294
    .line 295
    invoke-virtual {v1, v0, v3, v7}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Lcom/google/android/gms/internal/ads/e4;

    .line 299
    .line 300
    const/4 v8, 0x3

    .line 301
    invoke-direct {v7, v10, v13, v8, v0}, Lcom/google/android/gms/internal/ads/e4;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :cond_a
    const-string v0, "Failed to parse cover art attribute"

    .line 307
    .line 308
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_b
    const v8, 0x61415254

    .line 314
    .line 315
    .line 316
    if-ne v7, v8, :cond_c

    .line 317
    .line 318
    const-string v0, "TPE2"

    .line 319
    .line 320
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    goto/16 :goto_c

    .line 325
    .line 326
    :cond_c
    const v8, 0x736f6e6d

    .line 327
    .line 328
    .line 329
    if-ne v7, v8, :cond_d

    .line 330
    .line 331
    const-string v0, "TSOT"

    .line 332
    .line 333
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    goto/16 :goto_c

    .line 338
    .line 339
    :cond_d
    const v8, 0x736f616c

    .line 340
    .line 341
    .line 342
    if-ne v7, v8, :cond_e

    .line 343
    .line 344
    const-string v0, "TSOA"

    .line 345
    .line 346
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :cond_e
    const v8, 0x736f6172

    .line 353
    .line 354
    .line 355
    if-ne v7, v8, :cond_f

    .line 356
    .line 357
    const-string v0, "TSOP"

    .line 358
    .line 359
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    goto/16 :goto_c

    .line 364
    .line 365
    :cond_f
    const v8, 0x736f6161

    .line 366
    .line 367
    .line 368
    if-ne v7, v8, :cond_10

    .line 369
    .line 370
    const-string v0, "TSO2"

    .line 371
    .line 372
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    goto/16 :goto_c

    .line 377
    .line 378
    :cond_10
    const v8, 0x736f636f

    .line 379
    .line 380
    .line 381
    if-ne v7, v8, :cond_11

    .line 382
    .line 383
    const-string v0, "TSOC"

    .line 384
    .line 385
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    goto/16 :goto_c

    .line 390
    .line 391
    :cond_11
    const v8, 0x72746e67

    .line 392
    .line 393
    .line 394
    if-ne v7, v8, :cond_12

    .line 395
    .line 396
    const-string v0, "ITUNESADVISORY"

    .line 397
    .line 398
    invoke-static {v8, v0, v1, v3, v3}, Lcom/google/android/gms/internal/ads/kz;->q(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;ZZ)Lcom/google/android/gms/internal/ads/l4;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    goto/16 :goto_c

    .line 403
    .line 404
    :cond_12
    const v8, 0x70676170

    .line 405
    .line 406
    .line 407
    if-ne v7, v8, :cond_13

    .line 408
    .line 409
    const-string v0, "ITUNESGAPLESS"

    .line 410
    .line 411
    invoke-static {v8, v0, v1, v3, v11}, Lcom/google/android/gms/internal/ads/kz;->q(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;ZZ)Lcom/google/android/gms/internal/ads/l4;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    goto/16 :goto_c

    .line 416
    .line 417
    :cond_13
    const v8, 0x736f736e

    .line 418
    .line 419
    .line 420
    if-ne v7, v8, :cond_14

    .line 421
    .line 422
    const-string v0, "TVSHOWSORT"

    .line 423
    .line 424
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_14
    const v8, 0x74767368

    .line 431
    .line 432
    .line 433
    if-ne v7, v8, :cond_15

    .line 434
    .line 435
    const-string v0, "TVSHOW"

    .line 436
    .line 437
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    goto/16 :goto_c

    .line 442
    .line 443
    :cond_15
    const v8, 0x2d2d2d2d

    .line 444
    .line 445
    .line 446
    if-ne v7, v8, :cond_2a

    .line 447
    .line 448
    move-object v0, v13

    .line 449
    move-object v7, v0

    .line 450
    move/from16 v8, v17

    .line 451
    .line 452
    move v9, v8

    .line 453
    :goto_5
    iget v12, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 454
    .line 455
    if-ge v12, v14, :cond_1a

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    const/4 v3, 0x4

    .line 466
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 467
    .line 468
    .line 469
    const v3, 0x6d65616e

    .line 470
    .line 471
    .line 472
    if-ne v13, v3, :cond_16

    .line 473
    .line 474
    add-int/lit8 v15, v15, -0xc

    .line 475
    .line 476
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/tk0;->l(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const/4 v3, 0x0

    .line 481
    :goto_6
    const/4 v13, 0x0

    .line 482
    goto :goto_5

    .line 483
    :cond_16
    add-int/lit8 v3, v15, -0xc

    .line 484
    .line 485
    const v11, 0x6e616d65

    .line 486
    .line 487
    .line 488
    if-ne v13, v11, :cond_17

    .line 489
    .line 490
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;->l(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    :goto_7
    const/4 v3, 0x0

    .line 495
    const/4 v11, 0x1

    .line 496
    goto :goto_6

    .line 497
    :cond_17
    if-ne v13, v10, :cond_18

    .line 498
    .line 499
    move v9, v15

    .line 500
    :cond_18
    if-ne v13, v10, :cond_19

    .line 501
    .line 502
    move v8, v12

    .line 503
    :cond_19
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_1a
    if-eqz v0, :cond_1b

    .line 508
    .line 509
    if-eqz v7, :cond_1b

    .line 510
    .line 511
    move/from16 v3, v17

    .line 512
    .line 513
    if-ne v8, v3, :cond_1c

    .line 514
    .line 515
    :cond_1b
    :goto_8
    const/4 v7, 0x0

    .line 516
    goto/16 :goto_c

    .line 517
    .line 518
    :cond_1c
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 519
    .line 520
    .line 521
    const/16 v3, 0x10

    .line 522
    .line 523
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v9, v9, -0x10

    .line 527
    .line 528
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/tk0;->l(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    new-instance v8, Lcom/google/android/gms/internal/ads/n4;

    .line 533
    .line 534
    invoke-direct {v8, v0, v7, v3}, Lcom/google/android/gms/internal/ads/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    move-object v7, v8

    .line 538
    goto/16 :goto_c

    .line 539
    .line 540
    :cond_1d
    :goto_9
    and-int v3, v7, v16

    .line 541
    .line 542
    const v8, 0x636d74

    .line 543
    .line 544
    .line 545
    if-ne v3, v8, :cond_1f

    .line 546
    .line 547
    const-string v0, "Failed to parse comment attribute: "

    .line 548
    .line 549
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-ne v8, v10, :cond_1e

    .line 558
    .line 559
    const/16 v8, 0x8

    .line 560
    .line 561
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 562
    .line 563
    .line 564
    add-int/lit8 v3, v3, -0x10

    .line 565
    .line 566
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;->l(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v7, Lcom/google/android/gms/internal/ads/i4;

    .line 571
    .line 572
    const-string v3, "und"

    .line 573
    .line 574
    invoke-direct {v7, v3, v0, v0}, Lcom/google/android/gms/internal/ads/i4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_c

    .line 578
    .line 579
    :cond_1e
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/iv0;->b(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_1f
    const v8, 0x6e616d

    .line 592
    .line 593
    .line 594
    if-eq v3, v8, :cond_2c

    .line 595
    .line 596
    const v8, 0x74726b

    .line 597
    .line 598
    .line 599
    if-ne v3, v8, :cond_20

    .line 600
    .line 601
    goto/16 :goto_b

    .line 602
    .line 603
    :cond_20
    const v8, 0x636f6d

    .line 604
    .line 605
    .line 606
    if-eq v3, v8, :cond_2b

    .line 607
    .line 608
    const v8, 0x777274

    .line 609
    .line 610
    .line 611
    if-ne v3, v8, :cond_21

    .line 612
    .line 613
    goto/16 :goto_a

    .line 614
    .line 615
    :cond_21
    const v8, 0x646179

    .line 616
    .line 617
    .line 618
    if-ne v3, v8, :cond_22

    .line 619
    .line 620
    const-string v0, "TDRC"

    .line 621
    .line 622
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    goto/16 :goto_c

    .line 627
    .line 628
    :cond_22
    const v8, 0x415254

    .line 629
    .line 630
    .line 631
    if-ne v3, v8, :cond_23

    .line 632
    .line 633
    const-string v0, "TPE1"

    .line 634
    .line 635
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    goto/16 :goto_c

    .line 640
    .line 641
    :cond_23
    const v8, 0x746f6f

    .line 642
    .line 643
    .line 644
    if-ne v3, v8, :cond_24

    .line 645
    .line 646
    const-string v0, "TSSE"

    .line 647
    .line 648
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    goto/16 :goto_c

    .line 653
    .line 654
    :cond_24
    const v8, 0x616c62

    .line 655
    .line 656
    .line 657
    if-ne v3, v8, :cond_25

    .line 658
    .line 659
    const-string v0, "TALB"

    .line 660
    .line 661
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    goto :goto_c

    .line 666
    :cond_25
    const v8, 0x6c7972

    .line 667
    .line 668
    .line 669
    if-ne v3, v8, :cond_26

    .line 670
    .line 671
    const-string v0, "USLT"

    .line 672
    .line 673
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    goto :goto_c

    .line 678
    :cond_26
    const v8, 0x67656e

    .line 679
    .line 680
    .line 681
    if-ne v3, v8, :cond_27

    .line 682
    .line 683
    invoke-static {v7, v12, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    goto :goto_c

    .line 688
    :cond_27
    const v8, 0x677270

    .line 689
    .line 690
    .line 691
    if-ne v3, v8, :cond_28

    .line 692
    .line 693
    const-string v0, "TIT1"

    .line 694
    .line 695
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    goto :goto_c

    .line 700
    :cond_28
    const v8, 0x6d766e

    .line 701
    .line 702
    .line 703
    if-ne v3, v8, :cond_29

    .line 704
    .line 705
    const-string v0, "MVNM"

    .line 706
    .line 707
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    goto :goto_c

    .line 712
    :cond_29
    const v8, 0x6d7669

    .line 713
    .line 714
    .line 715
    if-ne v3, v8, :cond_2a

    .line 716
    .line 717
    const-string v0, "MVIN"

    .line 718
    .line 719
    const/4 v3, 0x1

    .line 720
    const/4 v8, 0x0

    .line 721
    invoke-static {v7, v0, v1, v3, v8}, Lcom/google/android/gms/internal/ads/kz;->q(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;ZZ)Lcom/google/android/gms/internal/ads/l4;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    goto :goto_c

    .line 726
    :cond_2a
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/iv0;->b(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    add-int/lit8 v7, v7, 0x20

    .line 735
    .line 736
    new-instance v8, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/rs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_8

    .line 755
    .line 756
    :cond_2b
    :goto_a
    const-string v0, "TCOM"

    .line 757
    .line 758
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    goto :goto_c

    .line 763
    :cond_2c
    :goto_b
    const-string v0, "TIT2"

    .line 764
    .line 765
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/q4;

    .line 766
    .line 767
    .line 768
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 769
    :goto_c
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 770
    .line 771
    .line 772
    if-eqz v7, :cond_2d

    .line 773
    .line 774
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    :cond_2d
    const/16 v0, 0x8

    .line 778
    .line 779
    const/4 v3, 0x0

    .line 780
    const/4 v11, 0x1

    .line 781
    const/4 v13, 0x0

    .line 782
    goto/16 :goto_2

    .line 783
    .line 784
    :goto_d
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :cond_2e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_30

    .line 793
    .line 794
    :cond_2f
    const/4 v13, 0x0

    .line 795
    goto :goto_e

    .line 796
    :cond_30
    new-instance v13, Lcom/google/android/gms/internal/ads/f9;

    .line 797
    .line 798
    invoke-direct {v13, v4}, Lcom/google/android/gms/internal/ads/f9;-><init>(Ljava/util/List;)V

    .line 799
    .line 800
    .line 801
    goto :goto_e

    .line 802
    :cond_31
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 803
    .line 804
    .line 805
    const/16 v0, 0x8

    .line 806
    .line 807
    const/4 v3, 0x0

    .line 808
    const/4 v11, 0x1

    .line 809
    const/4 v13, 0x0

    .line 810
    goto/16 :goto_1

    .line 811
    .line 812
    :goto_e
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/f9;->b(Lcom/google/android/gms/internal/ads/f9;)Lcom/google/android/gms/internal/ads/f9;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    move-object v2, v0

    .line 817
    const/16 v9, 0x8

    .line 818
    .line 819
    :cond_32
    :goto_f
    const/16 v18, 0x0

    .line 820
    .line 821
    goto/16 :goto_1a

    .line 822
    .line 823
    :cond_33
    const v0, 0x736d7461

    .line 824
    .line 825
    .line 826
    const/4 v3, 0x2

    .line 827
    if-ne v6, v0, :cond_41

    .line 828
    .line 829
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 830
    .line 831
    .line 832
    const/16 v0, 0xc

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 835
    .line 836
    .line 837
    :goto_10
    iget v4, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 838
    .line 839
    if-ge v4, v5, :cond_34

    .line 840
    .line 841
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    const v8, 0x73617574

    .line 850
    .line 851
    .line 852
    if-ne v7, v8, :cond_40

    .line 853
    .line 854
    const/16 v7, 0x10

    .line 855
    .line 856
    if-ge v6, v7, :cond_35

    .line 857
    .line 858
    :cond_34
    const/16 v9, 0x8

    .line 859
    .line 860
    :goto_11
    const/4 v13, 0x0

    .line 861
    goto/16 :goto_17

    .line 862
    .line 863
    :cond_35
    const/4 v8, 0x4

    .line 864
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 865
    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    const/4 v6, 0x0

    .line 869
    const/4 v12, -0x1

    .line 870
    :goto_12
    if-ge v4, v3, :cond_38

    .line 871
    .line 872
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    if-nez v7, :cond_36

    .line 881
    .line 882
    move v12, v8

    .line 883
    goto :goto_13

    .line 884
    :cond_36
    const/4 v9, 0x1

    .line 885
    if-ne v7, v9, :cond_37

    .line 886
    .line 887
    move v6, v8

    .line 888
    :cond_37
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 889
    .line 890
    goto :goto_12

    .line 891
    :cond_38
    const v3, -0x7fffffff

    .line 892
    .line 893
    .line 894
    if-ne v12, v0, :cond_39

    .line 895
    .line 896
    const/16 v0, 0xf0

    .line 897
    .line 898
    :goto_14
    const/16 v9, 0x8

    .line 899
    .line 900
    goto :goto_16

    .line 901
    :cond_39
    const/16 v10, 0xd

    .line 902
    .line 903
    if-ne v12, v10, :cond_3a

    .line 904
    .line 905
    const/16 v0, 0x78

    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_3a
    const/16 v4, 0x15

    .line 909
    .line 910
    if-eq v12, v4, :cond_3b

    .line 911
    .line 912
    move v0, v3

    .line 913
    goto :goto_14

    .line 914
    :cond_3b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    const/16 v9, 0x8

    .line 919
    .line 920
    if-lt v4, v9, :cond_3c

    .line 921
    .line 922
    iget v4, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 923
    .line 924
    add-int/2addr v4, v9

    .line 925
    if-le v4, v5, :cond_3d

    .line 926
    .line 927
    :cond_3c
    :goto_15
    move v0, v3

    .line 928
    goto :goto_16

    .line 929
    :cond_3d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-lt v4, v0, :cond_3c

    .line 938
    .line 939
    const v0, 0x73726672

    .line 940
    .line 941
    .line 942
    if-eq v7, v0, :cond_3e

    .line 943
    .line 944
    goto :goto_15

    .line 945
    :cond_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->f()I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    :goto_16
    if-ne v0, v3, :cond_3f

    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_3f
    new-instance v13, Lcom/google/android/gms/internal/ads/f9;

    .line 953
    .line 954
    new-instance v3, Lcom/google/android/gms/internal/ads/u4;

    .line 955
    .line 956
    int-to-float v0, v0

    .line 957
    invoke-direct {v3, v0, v6}, Lcom/google/android/gms/internal/ads/u4;-><init>(FI)V

    .line 958
    .line 959
    .line 960
    const/4 v0, 0x1

    .line 961
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/k8;

    .line 962
    .line 963
    const/16 v18, 0x0

    .line 964
    .line 965
    aput-object v3, v0, v18

    .line 966
    .line 967
    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/f9;-><init>([Lcom/google/android/gms/internal/ads/k8;)V

    .line 968
    .line 969
    .line 970
    goto :goto_17

    .line 971
    :cond_40
    const/16 v7, 0x10

    .line 972
    .line 973
    const/4 v8, 0x4

    .line 974
    const/16 v9, 0x8

    .line 975
    .line 976
    const/16 v10, 0xd

    .line 977
    .line 978
    add-int/2addr v4, v6

    .line 979
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 980
    .line 981
    .line 982
    goto/16 :goto_10

    .line 983
    .line 984
    :goto_17
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/f9;->b(Lcom/google/android/gms/internal/ads/f9;)Lcom/google/android/gms/internal/ads/f9;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    move-object v2, v0

    .line 989
    goto/16 :goto_f

    .line 990
    .line 991
    :cond_41
    const/16 v9, 0x8

    .line 992
    .line 993
    const v0, -0x56878686

    .line 994
    .line 995
    .line 996
    if-ne v6, v0, :cond_32

    .line 997
    .line 998
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->N()S

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1006
    .line 1007
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    const/16 v3, 0x2b

    .line 1012
    .line 1013
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    const/16 v4, 0x2d

    .line 1018
    .line 1019
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    const/4 v8, 0x0

    .line 1028
    :try_start_1
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1032
    :try_start_2
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    const/16 v17, -0x1

    .line 1041
    .line 1042
    add-int/lit8 v6, v6, -0x1

    .line 1043
    .line 1044
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    new-instance v3, Lcom/google/android/gms/internal/ads/f9;

    .line 1053
    .line 1054
    new-instance v6, Lcom/google/android/gms/internal/ads/yv0;

    .line 1055
    .line 1056
    invoke-direct {v6, v4, v0}, Lcom/google/android/gms/internal/ads/yv0;-><init>(FF)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v0, 0x1

    .line 1060
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/k8;
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1061
    .line 1062
    const/16 v18, 0x0

    .line 1063
    .line 1064
    :try_start_3
    aput-object v6, v0, v18

    .line 1065
    .line 1066
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/f9;-><init>([Lcom/google/android/gms/internal/ads/k8;)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1067
    .line 1068
    .line 1069
    move-object v13, v3

    .line 1070
    goto :goto_19

    .line 1071
    :catch_0
    const/16 v18, 0x0

    .line 1072
    .line 1073
    goto :goto_18

    .line 1074
    :catch_1
    move/from16 v18, v8

    .line 1075
    .line 1076
    :catch_2
    :goto_18
    const/4 v13, 0x0

    .line 1077
    :goto_19
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/f9;->b(Lcom/google/android/gms/internal/ads/f9;)Lcom/google/android/gms/internal/ads/f9;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    move-object v2, v0

    .line 1082
    :goto_1a
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1083
    .line 1084
    .line 1085
    move v0, v9

    .line 1086
    move/from16 v3, v18

    .line 1087
    .line 1088
    goto/16 :goto_0

    .line 1089
    .line 1090
    :cond_42
    return-object v2
.end method

.method public static d(Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/gw0;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/google/android/gms/internal/ads/gw0;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/gw0;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static e(Lcom/google/android/gms/internal/ads/pu0;)Lcom/google/android/gms/internal/ads/f9;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    if-ge v5, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x4

    .line 69
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x8

    .line 73
    .line 74
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/tk0;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-object v6, v3, v5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-le v6, v0, :cond_6

    .line 102
    .line 103
    iget v6, p0, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    add-int/2addr v7, v6

    .line 110
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/lit8 v6, v6, -0x1

    .line 115
    .line 116
    if-ltz v6, :cond_4

    .line 117
    .line 118
    if-ge v6, v1, :cond_4

    .line 119
    .line 120
    aget-object v6, v3, v6

    .line 121
    .line 122
    :goto_2
    iget v8, p0, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 123
    .line 124
    if-ge v8, v7, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const v11, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v10, v11, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v9, v9, -0x10

    .line 148
    .line 149
    new-array v11, v9, [B

    .line 150
    .line 151
    invoke-virtual {p0, v11, v4, v9}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lcom/google/android/gms/internal/ads/nt0;

    .line 155
    .line 156
    invoke-direct {v9, v6, v11, v10, v8}, Lcom/google/android/gms/internal/ads/nt0;-><init>(Ljava/lang/String;[BII)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    add-int/2addr v8, v9

    .line 161
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v9, v2

    .line 166
    :goto_3
    if-eqz v9, :cond_5

    .line 167
    .line 168
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    new-instance v9, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    add-int/lit8 v8, v8, 0x29

    .line 183
    .line 184
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const-string v8, "Skipped metadata with unknown key index: "

    .line 188
    .line 189
    const-string v10, "BoxParsers"

    .line 190
    .line 191
    invoke-static {v9, v8, v6, v10}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_4
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_7

    .line 203
    .line 204
    new-instance p0, Lcom/google/android/gms/internal/ads/f9;

    .line 205
    .line 206
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/f9;-><init>(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static f(Lcom/google/android/gms/internal/ads/tk0;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/ads/g6;Lcom/google/android/gms/internal/ads/pu0;Lcom/google/android/gms/internal/ads/h2;)Lcom/google/android/gms/internal/ads/j6;
    .locals 49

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
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/g6;->g:Lcom/google/android/gms/internal/ads/cx1;

    .line 8
    .line 9
    const v4, 0x7374737a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "audio/raw"

    .line 17
    .line 18
    const-string v6, "BoxParsers"

    .line 19
    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v9, -0x1

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    new-instance v10, Lcom/google/android/gms/internal/ads/c5;

    .line 26
    .line 27
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 31
    .line 32
    iput-object v4, v10, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_1

    .line 48
    .line 49
    iget v12, v3, Lcom/google/android/gms/internal/ads/cx1;->G:I

    .line 50
    .line 51
    iget v13, v3, Lcom/google/android/gms/internal/ads/cx1;->E:I

    .line 52
    .line 53
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/aq0;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    mul-int/2addr v12, v13

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    rem-int v13, v11, v12

    .line 61
    .line 62
    if-eqz v13, :cond_1

    .line 63
    .line 64
    :cond_0
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    add-int/lit8 v13, v13, 0x42

    .line 77
    .line 78
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    new-instance v15, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    add-int/2addr v13, v14

    .line 85
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const-string v13, "Audio sample size mismatch. stsd sample size: "

    .line 89
    .line 90
    const-string v14, ", stsz sample size: "

    .line 91
    .line 92
    invoke-static {v15, v13, v12, v14, v11}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move v11, v12

    .line 100
    :cond_1
    if-nez v11, :cond_2

    .line 101
    .line 102
    move v11, v9

    .line 103
    :cond_2
    iput v11, v10, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iput v4, v10, Lcom/google/android/gms/internal/ads/c5;->x:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const v4, 0x73747a32

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_52

    .line 120
    .line 121
    new-instance v10, Lcom/google/android/gms/internal/ads/r5;

    .line 122
    .line 123
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 127
    .line 128
    iput-object v4, v10, Lcom/google/android/gms/internal/ads/r5;->A:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    and-int/lit16 v11, v11, 0xff

    .line 138
    .line 139
    iput v11, v10, Lcom/google/android/gms/internal/ads/r5;->x:I

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iput v4, v10, Lcom/google/android/gms/internal/ads/r5;->w:I

    .line 146
    .line 147
    :goto_0
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/o5;->zza()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const/4 v11, 0x0

    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    new-instance v0, Lcom/google/android/gms/internal/ads/j6;

    .line 155
    .line 156
    new-array v2, v11, [J

    .line 157
    .line 158
    new-array v3, v11, [I

    .line 159
    .line 160
    new-array v5, v11, [J

    .line 161
    .line 162
    new-array v6, v11, [I

    .line 163
    .line 164
    new-array v7, v11, [I

    .line 165
    .line 166
    const-wide/16 v9, 0x0

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/j6;-><init>(Lcom/google/android/gms/internal/ads/g6;[J[II[J[I[IZJI)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_4
    iget v12, v1, Lcom/google/android/gms/internal/ads/g6;->b:I

    .line 176
    .line 177
    const/4 v13, 0x2

    .line 178
    const-wide/16 v16, 0x0

    .line 179
    .line 180
    if-ne v12, v13, :cond_5

    .line 181
    .line 182
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/g6;->f:J

    .line 183
    .line 184
    cmp-long v12, v14, v16

    .line 185
    .line 186
    if-lez v12, :cond_5

    .line 187
    .line 188
    int-to-float v12, v4

    .line 189
    long-to-float v14, v14

    .line 190
    new-instance v15, Lcom/google/android/gms/internal/ads/dw1;

    .line 191
    .line 192
    invoke-direct {v15, v3}, Lcom/google/android/gms/internal/ads/dw1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 193
    .line 194
    .line 195
    const v3, 0x49742400    # 1000000.0f

    .line 196
    .line 197
    .line 198
    div-float/2addr v14, v3

    .line 199
    div-float/2addr v12, v14

    .line 200
    iput v12, v15, Lcom/google/android/gms/internal/ads/dw1;->w:F

    .line 201
    .line 202
    new-instance v3, Lcom/google/android/gms/internal/ads/cx1;

    .line 203
    .line 204
    invoke-direct {v3, v15}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/g6;->a(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/g6;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_5
    const v3, 0x7374636f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v3, :cond_6

    .line 219
    .line 220
    const v3, 0x636f3634

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x1

    .line 231
    goto :goto_1

    .line 232
    :cond_6
    move v14, v11

    .line 233
    :goto_1
    const v15, 0x73747363

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 244
    .line 245
    const v8, 0x73747473

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 256
    .line 257
    move/from16 v19, v11

    .line 258
    .line 259
    const v11, 0x73747373

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    if-eqz v11, :cond_7

    .line 267
    .line 268
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    const/4 v11, 0x0

    .line 272
    :goto_2
    const v13, 0x63747473

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    const/4 v0, 0x0

    .line 285
    :goto_3
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 286
    .line 287
    new-instance v13, Lcom/google/android/gms/internal/ads/l5;

    .line 288
    .line 289
    invoke-direct {v13, v15, v3, v14}, Lcom/google/android/gms/internal/ads/l5;-><init>(Lcom/google/android/gms/internal/ads/tk0;Lcom/google/android/gms/internal/ads/tk0;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    add-int/2addr v3, v9

    .line 300
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    if-eqz v0, :cond_9

    .line 309
    .line 310
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 314
    .line 315
    .line 316
    move-result v21

    .line 317
    goto :goto_4

    .line 318
    :cond_9
    move/from16 v21, v19

    .line 319
    .line 320
    :goto_4
    if-eqz v11, :cond_b

    .line 321
    .line 322
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-lez v7, :cond_a

    .line 330
    .line 331
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    add-int/lit8 v18, v18, -0x1

    .line 336
    .line 337
    :goto_5
    const/16 p0, 0x1

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_a
    move/from16 v18, v9

    .line 341
    .line 342
    const/16 p0, 0x1

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    goto :goto_6

    .line 346
    :cond_b
    move/from16 v18, v9

    .line 347
    .line 348
    move/from16 v7, v19

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :goto_6
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/o5;->b()I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    move-object/from16 p1, v0

    .line 356
    .line 357
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g6;->g:Lcom/google/android/gms/internal/ads/cx1;

    .line 358
    .line 359
    if-eq v12, v9, :cond_f

    .line 360
    .line 361
    move/from16 v22, v9

    .line 362
    .line 363
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_d

    .line 370
    .line 371
    const-string v5, "audio/g711-mlaw"

    .line 372
    .line 373
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-nez v5, :cond_d

    .line 378
    .line 379
    const-string v5, "audio/g711-alaw"

    .line 380
    .line 381
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_c

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_c
    :goto_7
    move v5, v3

    .line 389
    move/from16 v3, v19

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_d
    :goto_8
    if-nez v3, :cond_c

    .line 393
    .line 394
    if-nez v21, :cond_e

    .line 395
    .line 396
    if-nez v7, :cond_e

    .line 397
    .line 398
    move/from16 v3, p0

    .line 399
    .line 400
    move/from16 v5, v19

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_e
    move/from16 v3, v19

    .line 404
    .line 405
    move v5, v3

    .line 406
    goto :goto_9

    .line 407
    :cond_f
    move/from16 v22, v9

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :goto_9
    new-instance v9, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    if-nez v11, :cond_10

    .line 416
    .line 417
    move/from16 v31, p0

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_10
    move/from16 v31, v19

    .line 421
    .line 422
    :goto_a
    if-eqz v3, :cond_15

    .line 423
    .line 424
    iget v3, v13, Lcom/google/android/gms/internal/ads/l5;->a:I

    .line 425
    .line 426
    new-array v4, v3, [J

    .line 427
    .line 428
    new-array v5, v3, [I

    .line 429
    .line 430
    :goto_b
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/l5;->a()Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_11

    .line 435
    .line 436
    iget v6, v13, Lcom/google/android/gms/internal/ads/l5;->b:I

    .line 437
    .line 438
    iget-wide v7, v13, Lcom/google/android/gms/internal/ads/l5;->d:J

    .line 439
    .line 440
    aput-wide v7, v4, v6

    .line 441
    .line 442
    iget v7, v13, Lcom/google/android/gms/internal/ads/l5;->c:I

    .line 443
    .line 444
    aput v7, v5, v6

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_11
    int-to-long v6, v15

    .line 448
    const/16 v8, 0x2000

    .line 449
    .line 450
    div-int/2addr v8, v12

    .line 451
    move/from16 v10, v19

    .line 452
    .line 453
    move v11, v10

    .line 454
    :goto_c
    if-ge v10, v3, :cond_12

    .line 455
    .line 456
    aget v13, v5, v10

    .line 457
    .line 458
    sget-object v14, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 459
    .line 460
    add-int/2addr v13, v8

    .line 461
    add-int/lit8 v13, v13, -0x1

    .line 462
    .line 463
    div-int/2addr v13, v8

    .line 464
    add-int/2addr v11, v13

    .line 465
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_12
    new-array v10, v11, [J

    .line 469
    .line 470
    new-array v13, v11, [I

    .line 471
    .line 472
    new-array v14, v11, [J

    .line 473
    .line 474
    new-array v15, v11, [I

    .line 475
    .line 476
    move-object/from16 v18, v4

    .line 477
    .line 478
    move-object/from16 v21, v5

    .line 479
    .line 480
    move-wide/from16 v23, v6

    .line 481
    .line 482
    move/from16 v4, v19

    .line 483
    .line 484
    move v5, v4

    .line 485
    move v6, v5

    .line 486
    move v7, v6

    .line 487
    move/from16 v22, v7

    .line 488
    .line 489
    :goto_d
    if-ge v4, v3, :cond_14

    .line 490
    .line 491
    aget v25, v21, v4

    .line 492
    .line 493
    aget-wide v26, v18, v4

    .line 494
    .line 495
    move/from16 v47, v25

    .line 496
    .line 497
    move/from16 v25, v3

    .line 498
    .line 499
    move/from16 v3, v47

    .line 500
    .line 501
    :goto_e
    if-lez v3, :cond_13

    .line 502
    .line 503
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 504
    .line 505
    .line 506
    move-result v28

    .line 507
    aput-wide v26, v10, v22

    .line 508
    .line 509
    move/from16 p1, v3

    .line 510
    .line 511
    mul-int v3, v12, v28

    .line 512
    .line 513
    aput v3, v13, v22

    .line 514
    .line 515
    add-int/2addr v6, v3

    .line 516
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    move/from16 v29, v4

    .line 521
    .line 522
    int-to-long v3, v5

    .line 523
    mul-long v3, v3, v23

    .line 524
    .line 525
    aput-wide v3, v14, v22

    .line 526
    .line 527
    aput p0, v15, v22

    .line 528
    .line 529
    aget v3, v13, v22

    .line 530
    .line 531
    int-to-long v3, v3

    .line 532
    add-long v26, v26, v3

    .line 533
    .line 534
    add-int v5, v5, v28

    .line 535
    .line 536
    sub-int v3, p1, v28

    .line 537
    .line 538
    add-int/lit8 v22, v22, 0x1

    .line 539
    .line 540
    move/from16 v4, v29

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_13
    move/from16 v29, v4

    .line 544
    .line 545
    add-int/lit8 v4, v29, 0x1

    .line 546
    .line 547
    move/from16 v3, v25

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_14
    int-to-long v3, v5

    .line 551
    mul-long v3, v3, v23

    .line 552
    .line 553
    int-to-long v5, v6

    .line 554
    move-object/from16 v39, v0

    .line 555
    .line 556
    move-wide/from16 v32, v3

    .line 557
    .line 558
    move/from16 v27, v7

    .line 559
    .line 560
    move-object/from16 v25, v9

    .line 561
    .line 562
    move-object v4, v1

    .line 563
    :goto_f
    move-object/from16 v26, v13

    .line 564
    .line 565
    move-object/from16 v29, v15

    .line 566
    .line 567
    goto/16 :goto_20

    .line 568
    .line 569
    :cond_15
    new-array v3, v4, [J

    .line 570
    .line 571
    new-array v12, v4, [I

    .line 572
    .line 573
    move/from16 v23, v5

    .line 574
    .line 575
    new-array v5, v4, [J

    .line 576
    .line 577
    move/from16 v24, v7

    .line 578
    .line 579
    new-array v7, v4, [I

    .line 580
    .line 581
    move-object/from16 v29, v10

    .line 582
    .line 583
    move-object/from16 v34, v11

    .line 584
    .line 585
    move/from16 v30, v14

    .line 586
    .line 587
    move-wide/from16 v25, v16

    .line 588
    .line 589
    move-wide/from16 v27, v25

    .line 590
    .line 591
    move/from16 v14, v18

    .line 592
    .line 593
    move/from16 v10, v19

    .line 594
    .line 595
    move v11, v10

    .line 596
    move/from16 v18, v11

    .line 597
    .line 598
    move/from16 v35, v18

    .line 599
    .line 600
    move/from16 v36, v21

    .line 601
    .line 602
    move/from16 v33, v23

    .line 603
    .line 604
    move/from16 v32, v24

    .line 605
    .line 606
    move-object/from16 v21, v8

    .line 607
    .line 608
    move-wide/from16 v23, v27

    .line 609
    .line 610
    move/from16 v8, v35

    .line 611
    .line 612
    :goto_10
    if-ge v8, v4, :cond_21

    .line 613
    .line 614
    move-wide/from16 v37, v23

    .line 615
    .line 616
    move/from16 v23, v18

    .line 617
    .line 618
    move/from16 v18, p0

    .line 619
    .line 620
    :goto_11
    if-nez v23, :cond_17

    .line 621
    .line 622
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/l5;->a()Z

    .line 623
    .line 624
    .line 625
    move-result v18

    .line 626
    move-object/from16 v39, v0

    .line 627
    .line 628
    if-eqz v18, :cond_16

    .line 629
    .line 630
    move-object/from16 v24, v1

    .line 631
    .line 632
    iget-wide v0, v13, Lcom/google/android/gms/internal/ads/l5;->d:J

    .line 633
    .line 634
    move-wide/from16 v37, v0

    .line 635
    .line 636
    iget v0, v13, Lcom/google/android/gms/internal/ads/l5;->c:I

    .line 637
    .line 638
    move/from16 v23, v0

    .line 639
    .line 640
    move-object/from16 v1, v24

    .line 641
    .line 642
    move-object/from16 v0, v39

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_16
    move/from16 v0, v19

    .line 646
    .line 647
    :goto_12
    move-object/from16 v24, v1

    .line 648
    .line 649
    goto :goto_13

    .line 650
    :cond_17
    move-object/from16 v39, v0

    .line 651
    .line 652
    move/from16 v0, v23

    .line 653
    .line 654
    goto :goto_12

    .line 655
    :goto_13
    if-nez v18, :cond_18

    .line 656
    .line 657
    const-string v0, "Unexpected end of chunk data"

    .line 658
    .line 659
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    move-object v13, v1

    .line 679
    move-object v14, v3

    .line 680
    move-object v15, v4

    .line 681
    move v4, v8

    .line 682
    move/from16 v18, v23

    .line 683
    .line 684
    goto/16 :goto_17

    .line 685
    .line 686
    :cond_18
    if-nez p1, :cond_19

    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_19
    :goto_14
    if-nez v35, :cond_1b

    .line 690
    .line 691
    if-lez v36, :cond_1a

    .line 692
    .line 693
    add-int/lit8 v36, v36, -0x1

    .line 694
    .line 695
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 696
    .line 697
    .line 698
    move-result v35

    .line 699
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    goto :goto_14

    .line 704
    :cond_1a
    move/from16 v35, v19

    .line 705
    .line 706
    :cond_1b
    add-int/lit8 v35, v35, -0x1

    .line 707
    .line 708
    :goto_15
    invoke-interface/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/o5;->zzc()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    move-object/from16 v40, v3

    .line 713
    .line 714
    move/from16 v23, v4

    .line 715
    .line 716
    int-to-long v3, v1

    .line 717
    add-long v27, v27, v3

    .line 718
    .line 719
    if-le v1, v11, :cond_1c

    .line 720
    .line 721
    move v11, v1

    .line 722
    :cond_1c
    aput-wide v37, v40, v8

    .line 723
    .line 724
    aput v1, v12, v8

    .line 725
    .line 726
    move/from16 v18, v0

    .line 727
    .line 728
    int-to-long v0, v10

    .line 729
    add-long v0, v25, v0

    .line 730
    .line 731
    aput-wide v0, v5, v8

    .line 732
    .line 733
    aput v31, v7, v8

    .line 734
    .line 735
    if-ne v8, v14, :cond_1d

    .line 736
    .line 737
    aput p0, v7, v8

    .line 738
    .line 739
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    :cond_1d
    if-eqz v34, :cond_1e

    .line 747
    .line 748
    if-ne v8, v14, :cond_1e

    .line 749
    .line 750
    add-int/lit8 v32, v32, -0x1

    .line 751
    .line 752
    if-lez v32, :cond_1e

    .line 753
    .line 754
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    add-int/lit8 v0, v0, -0x1

    .line 759
    .line 760
    move v14, v0

    .line 761
    :cond_1e
    int-to-long v0, v15

    .line 762
    add-long v25, v25, v0

    .line 763
    .line 764
    add-int/lit8 v0, v30, -0x1

    .line 765
    .line 766
    if-nez v0, :cond_20

    .line 767
    .line 768
    if-lez v33, :cond_1f

    .line 769
    .line 770
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    add-int/lit8 v33, v33, -0x1

    .line 779
    .line 780
    move/from16 v30, v0

    .line 781
    .line 782
    move v15, v1

    .line 783
    goto :goto_16

    .line 784
    :cond_1f
    move/from16 v30, v19

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_20
    move/from16 v30, v0

    .line 788
    .line 789
    :goto_16
    add-long v0, v37, v3

    .line 790
    .line 791
    add-int/lit8 v18, v18, -0x1

    .line 792
    .line 793
    add-int/lit8 v8, v8, 0x1

    .line 794
    .line 795
    move/from16 v4, v23

    .line 796
    .line 797
    move-object/from16 v3, v40

    .line 798
    .line 799
    move-wide/from16 v47, v0

    .line 800
    .line 801
    move-object/from16 v1, v24

    .line 802
    .line 803
    move-wide/from16 v23, v47

    .line 804
    .line 805
    move-object/from16 v0, v39

    .line 806
    .line 807
    goto/16 :goto_10

    .line 808
    .line 809
    :cond_21
    move-object/from16 v39, v0

    .line 810
    .line 811
    move-object/from16 v24, v1

    .line 812
    .line 813
    move-object/from16 v40, v3

    .line 814
    .line 815
    move/from16 v23, v4

    .line 816
    .line 817
    move-object v14, v5

    .line 818
    move-object v15, v7

    .line 819
    move-object v13, v12

    .line 820
    move-object/from16 v0, v40

    .line 821
    .line 822
    :goto_17
    int-to-long v7, v10

    .line 823
    add-long v7, v25, v7

    .line 824
    .line 825
    if-eqz p1, :cond_23

    .line 826
    .line 827
    :goto_18
    if-lez v36, :cond_23

    .line 828
    .line 829
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_22

    .line 834
    .line 835
    move/from16 v1, v19

    .line 836
    .line 837
    goto :goto_19

    .line 838
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 839
    .line 840
    .line 841
    add-int/lit8 v36, v36, -0x1

    .line 842
    .line 843
    goto :goto_18

    .line 844
    :cond_23
    move/from16 v1, p0

    .line 845
    .line 846
    :goto_19
    if-nez v32, :cond_29

    .line 847
    .line 848
    if-nez v30, :cond_28

    .line 849
    .line 850
    if-nez v18, :cond_27

    .line 851
    .line 852
    if-nez v33, :cond_26

    .line 853
    .line 854
    if-nez v35, :cond_25

    .line 855
    .line 856
    if-nez v1, :cond_24

    .line 857
    .line 858
    move-object/from16 p1, v0

    .line 859
    .line 860
    move/from16 v18, v4

    .line 861
    .line 862
    move-wide/from16 v21, v7

    .line 863
    .line 864
    move/from16 v0, v19

    .line 865
    .line 866
    move v1, v0

    .line 867
    move v3, v1

    .line 868
    move v5, v3

    .line 869
    move v10, v5

    .line 870
    move v12, v10

    .line 871
    :goto_1a
    move-object/from16 v4, v24

    .line 872
    .line 873
    goto/16 :goto_1d

    .line 874
    .line 875
    :cond_24
    move-object/from16 p1, v0

    .line 876
    .line 877
    move/from16 v18, v4

    .line 878
    .line 879
    move-wide/from16 v21, v7

    .line 880
    .line 881
    move-object/from16 v25, v9

    .line 882
    .line 883
    move/from16 v23, v11

    .line 884
    .line 885
    move-object/from16 v4, v24

    .line 886
    .line 887
    goto/16 :goto_1f

    .line 888
    .line 889
    :cond_25
    move-object/from16 p1, v0

    .line 890
    .line 891
    move v0, v1

    .line 892
    move/from16 v18, v4

    .line 893
    .line 894
    move-wide/from16 v21, v7

    .line 895
    .line 896
    move/from16 v1, v19

    .line 897
    .line 898
    move v3, v1

    .line 899
    move v5, v3

    .line 900
    move v10, v5

    .line 901
    move-object/from16 v4, v24

    .line 902
    .line 903
    :goto_1b
    move/from16 v12, v35

    .line 904
    .line 905
    goto :goto_1d

    .line 906
    :cond_26
    move-object/from16 p1, v0

    .line 907
    .line 908
    move v0, v1

    .line 909
    move/from16 v18, v4

    .line 910
    .line 911
    move-wide/from16 v21, v7

    .line 912
    .line 913
    move/from16 v1, v19

    .line 914
    .line 915
    move v3, v1

    .line 916
    move v5, v3

    .line 917
    move-object/from16 v4, v24

    .line 918
    .line 919
    move/from16 v10, v33

    .line 920
    .line 921
    goto :goto_1b

    .line 922
    :cond_27
    move-object/from16 p1, v0

    .line 923
    .line 924
    move v0, v1

    .line 925
    move-wide/from16 v21, v7

    .line 926
    .line 927
    move/from16 v5, v18

    .line 928
    .line 929
    move/from16 v1, v19

    .line 930
    .line 931
    move v3, v1

    .line 932
    :goto_1c
    move/from16 v10, v33

    .line 933
    .line 934
    move/from16 v12, v35

    .line 935
    .line 936
    move/from16 v18, v4

    .line 937
    .line 938
    goto :goto_1a

    .line 939
    :cond_28
    move-object/from16 p1, v0

    .line 940
    .line 941
    move v0, v1

    .line 942
    move-wide/from16 v21, v7

    .line 943
    .line 944
    move/from16 v5, v18

    .line 945
    .line 946
    move/from16 v1, v19

    .line 947
    .line 948
    move/from16 v3, v30

    .line 949
    .line 950
    goto :goto_1c

    .line 951
    :cond_29
    move-object/from16 p1, v0

    .line 952
    .line 953
    move v0, v1

    .line 954
    move-wide/from16 v21, v7

    .line 955
    .line 956
    move/from16 v5, v18

    .line 957
    .line 958
    move/from16 v3, v30

    .line 959
    .line 960
    move/from16 v1, v32

    .line 961
    .line 962
    goto :goto_1c

    .line 963
    :goto_1d
    iget v7, v4, Lcom/google/android/gms/internal/ads/g6;->a:I

    .line 964
    .line 965
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v23

    .line 977
    add-int/lit8 v8, v8, 0x42

    .line 978
    .line 979
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 980
    .line 981
    .line 982
    move-result v23

    .line 983
    add-int v23, v23, v8

    .line 984
    .line 985
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    add-int/lit8 v23, v23, 0x23

    .line 990
    .line 991
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    add-int v8, v8, v23

    .line 996
    .line 997
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v23

    .line 1001
    add-int/lit8 v8, v8, 0x1a

    .line 1002
    .line 1003
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 1004
    .line 1005
    .line 1006
    move-result v23

    .line 1007
    add-int v23, v23, v8

    .line 1008
    .line 1009
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    add-int/lit8 v23, v23, 0x21

    .line 1014
    .line 1015
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    add-int v8, v8, v23

    .line 1020
    .line 1021
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v23

    .line 1025
    add-int/lit8 v8, v8, 0x24

    .line 1026
    .line 1027
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 1028
    .line 1029
    .line 1030
    move-result v23

    .line 1031
    move/from16 v24, v8

    .line 1032
    .line 1033
    move/from16 v8, p0

    .line 1034
    .line 1035
    if-eq v8, v0, :cond_2a

    .line 1036
    .line 1037
    const-string v0, ", ctts invalid"

    .line 1038
    .line 1039
    goto :goto_1e

    .line 1040
    :cond_2a
    const-string v0, ""

    .line 1041
    .line 1042
    :goto_1e
    add-int v8, v24, v23

    .line 1043
    .line 1044
    move/from16 v23, v8

    .line 1045
    .line 1046
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1049
    .line 1050
    .line 1051
    move-result v24

    .line 1052
    move-object/from16 v25, v9

    .line 1053
    .line 1054
    add-int v9, v24, v23

    .line 1055
    .line 1056
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    const-string v9, "Inconsistent stbl box for track "

    .line 1060
    .line 1061
    move/from16 v23, v11

    .line 1062
    .line 1063
    const-string v11, ": remainingSynchronizationSamples "

    .line 1064
    .line 1065
    invoke-static {v8, v9, v7, v11, v1}, La2/e;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1066
    .line 1067
    .line 1068
    const-string v1, ", remainingSamplesAtTimestampDelta "

    .line 1069
    .line 1070
    const-string v7, ", remainingSamplesInChunk "

    .line 1071
    .line 1072
    invoke-static {v8, v1, v3, v7, v5}, La2/e;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1073
    .line 1074
    .line 1075
    const-string v1, ", remainingTimestampDeltaChanges "

    .line 1076
    .line 1077
    const-string v3, ", remainingSamplesAtTimestampOffset "

    .line 1078
    .line 1079
    invoke-static {v8, v1, v10, v3, v12}, La2/e;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_1f
    move-object/from16 v10, p1

    .line 1093
    .line 1094
    move/from16 v11, v18

    .line 1095
    .line 1096
    move-wide/from16 v32, v21

    .line 1097
    .line 1098
    move-wide/from16 v5, v27

    .line 1099
    .line 1100
    move/from16 v27, v23

    .line 1101
    .line 1102
    goto/16 :goto_f

    .line 1103
    .line 1104
    :goto_20
    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/g6;->f:J

    .line 1105
    .line 1106
    cmp-long v3, v0, v16

    .line 1107
    .line 1108
    const-wide/32 v7, 0x7fffffff

    .line 1109
    .line 1110
    .line 1111
    if-lez v3, :cond_2b

    .line 1112
    .line 1113
    const-wide/16 v12, 0x8

    .line 1114
    .line 1115
    mul-long v40, v5, v12

    .line 1116
    .line 1117
    const-wide/32 v42, 0xf4240

    .line 1118
    .line 1119
    .line 1120
    sget-object v46, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1121
    .line 1122
    move-wide/from16 v44, v0

    .line 1123
    .line 1124
    invoke-static/range {v40 .. v46}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v0

    .line 1128
    cmp-long v3, v0, v16

    .line 1129
    .line 1130
    if-lez v3, :cond_2b

    .line 1131
    .line 1132
    cmp-long v3, v0, v7

    .line 1133
    .line 1134
    if-gez v3, :cond_2b

    .line 1135
    .line 1136
    new-instance v3, Lcom/google/android/gms/internal/ads/dw1;

    .line 1137
    .line 1138
    move-object/from16 v5, v39

    .line 1139
    .line 1140
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/dw1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 1141
    .line 1142
    .line 1143
    long-to-int v0, v0

    .line 1144
    iput v0, v3, Lcom/google/android/gms/internal/ads/dw1;->g:I

    .line 1145
    .line 1146
    new-instance v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 1147
    .line 1148
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/g6;->a(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/g6;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    goto :goto_21

    .line 1156
    :cond_2b
    move-object v1, v4

    .line 1157
    :goto_21
    iget v0, v1, Lcom/google/android/gms/internal/ads/g6;->b:I

    .line 1158
    .line 1159
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/g6;->g:Lcom/google/android/gms/internal/ads/cx1;

    .line 1160
    .line 1161
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/g6;->j:[J

    .line 1162
    .line 1163
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/g6;->c:J

    .line 1164
    .line 1165
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1166
    .line 1167
    const-wide/32 v34, 0xf4240

    .line 1168
    .line 1169
    .line 1170
    move-wide/from16 v36, v5

    .line 1171
    .line 1172
    move-object/from16 v38, v40

    .line 1173
    .line 1174
    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v5

    .line 1178
    move-wide/from16 v12, v36

    .line 1179
    .line 1180
    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/gr;->P(Ljava/util/AbstractCollection;)[I

    .line 1181
    .line 1182
    .line 1183
    move-result-object v30

    .line 1184
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/g6;->i:[J

    .line 1185
    .line 1186
    if-nez v9, :cond_2c

    .line 1187
    .line 1188
    invoke-static {v14, v12, v13}, Lcom/google/android/gms/internal/ads/aq0;->v([JJ)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v23, Lcom/google/android/gms/internal/ads/j6;

    .line 1192
    .line 1193
    move-object/from16 v24, v1

    .line 1194
    .line 1195
    move-wide/from16 v32, v5

    .line 1196
    .line 1197
    move-object/from16 v25, v10

    .line 1198
    .line 1199
    move/from16 v34, v11

    .line 1200
    .line 1201
    move-object/from16 v28, v14

    .line 1202
    .line 1203
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/j6;-><init>(Lcom/google/android/gms/internal/ads/g6;[J[II[J[I[IZJI)V

    .line 1204
    .line 1205
    .line 1206
    return-object v23

    .line 1207
    :cond_2c
    move-object v5, v1

    .line 1208
    move/from16 v18, v11

    .line 1209
    .line 1210
    move-object/from16 v1, v25

    .line 1211
    .line 1212
    move-object/from16 v25, v10

    .line 1213
    .line 1214
    array-length v6, v9

    .line 1215
    const/4 v10, 0x1

    .line 1216
    if-ne v6, v10, :cond_32

    .line 1217
    .line 1218
    if-ne v0, v10, :cond_31

    .line 1219
    .line 1220
    array-length v6, v14

    .line 1221
    const/4 v10, 0x2

    .line 1222
    if-lt v6, v10, :cond_31

    .line 1223
    .line 1224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    aget-wide v10, v4, v19

    .line 1228
    .line 1229
    aget-wide v34, v9, v19

    .line 1230
    .line 1231
    move-wide/from16 v20, v7

    .line 1232
    .line 1233
    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/g6;->d:J

    .line 1234
    .line 1235
    move-wide/from16 v38, v7

    .line 1236
    .line 1237
    move-wide/from16 v36, v12

    .line 1238
    .line 1239
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v7

    .line 1243
    move-wide/from16 v12, v38

    .line 1244
    .line 1245
    move-wide/from16 v38, v36

    .line 1246
    .line 1247
    add-long/2addr v7, v10

    .line 1248
    add-int/lit8 v15, v6, -0x1

    .line 1249
    .line 1250
    move-object/from16 p1, v1

    .line 1251
    .line 1252
    const/4 v1, 0x4

    .line 1253
    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    move-object/from16 v22, v4

    .line 1258
    .line 1259
    move/from16 v4, v19

    .line 1260
    .line 1261
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    add-int/lit8 v6, v6, -0x4

    .line 1266
    .line 1267
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 1268
    .line 1269
    .line 1270
    move-result v6

    .line 1271
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 1272
    .line 1273
    .line 1274
    move-result v6

    .line 1275
    aget-wide v23, v14, v4

    .line 1276
    .line 1277
    cmp-long v4, v23, v10

    .line 1278
    .line 1279
    if-gtz v4, :cond_30

    .line 1280
    .line 1281
    aget-wide v23, v14, v1

    .line 1282
    .line 1283
    cmp-long v1, v10, v23

    .line 1284
    .line 1285
    if-gez v1, :cond_30

    .line 1286
    .line 1287
    aget-wide v23, v14, v6

    .line 1288
    .line 1289
    cmp-long v1, v23, v7

    .line 1290
    .line 1291
    if-gez v1, :cond_30

    .line 1292
    .line 1293
    const-wide/16 v23, 0x2

    .line 1294
    .line 1295
    add-long v23, v32, v23

    .line 1296
    .line 1297
    cmp-long v1, v7, v23

    .line 1298
    .line 1299
    if-gtz v1, :cond_30

    .line 1300
    .line 1301
    sub-long v6, v32, v7

    .line 1302
    .line 1303
    move-object/from16 v24, v5

    .line 1304
    .line 1305
    move-wide/from16 v4, v16

    .line 1306
    .line 1307
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v6

    .line 1311
    const/16 v19, 0x0

    .line 1312
    .line 1313
    aget-wide v15, v14, v19

    .line 1314
    .line 1315
    sub-long v34, v10, v15

    .line 1316
    .line 1317
    iget v1, v3, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 1318
    .line 1319
    int-to-long v10, v1

    .line 1320
    move-wide/from16 v36, v10

    .line 1321
    .line 1322
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v10

    .line 1326
    move-wide/from16 v34, v6

    .line 1327
    .line 1328
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v6

    .line 1332
    move-wide/from16 v16, v4

    .line 1333
    .line 1334
    move-wide/from16 v4, v38

    .line 1335
    .line 1336
    cmp-long v1, v10, v16

    .line 1337
    .line 1338
    if-nez v1, :cond_2e

    .line 1339
    .line 1340
    cmp-long v1, v6, v16

    .line 1341
    .line 1342
    if-eqz v1, :cond_2d

    .line 1343
    .line 1344
    const-wide/16 v10, 0x0

    .line 1345
    .line 1346
    goto :goto_23

    .line 1347
    :cond_2d
    :goto_22
    const/4 v6, 0x1

    .line 1348
    const/4 v8, 0x1

    .line 1349
    goto :goto_24

    .line 1350
    :cond_2e
    :goto_23
    cmp-long v1, v10, v20

    .line 1351
    .line 1352
    if-gtz v1, :cond_2d

    .line 1353
    .line 1354
    cmp-long v1, v6, v20

    .line 1355
    .line 1356
    if-lez v1, :cond_2f

    .line 1357
    .line 1358
    goto :goto_22

    .line 1359
    :cond_2f
    long-to-int v0, v10

    .line 1360
    iput v0, v2, Lcom/google/android/gms/internal/ads/h2;->a:I

    .line 1361
    .line 1362
    long-to-int v0, v6

    .line 1363
    iput v0, v2, Lcom/google/android/gms/internal/ads/h2;->b:I

    .line 1364
    .line 1365
    invoke-static {v14, v4, v5}, Lcom/google/android/gms/internal/ads/aq0;->v([JJ)V

    .line 1366
    .line 1367
    .line 1368
    const/16 v19, 0x0

    .line 1369
    .line 1370
    aget-wide v34, v9, v19

    .line 1371
    .line 1372
    const-wide/32 v36, 0xf4240

    .line 1373
    .line 1374
    .line 1375
    move-wide/from16 v38, v12

    .line 1376
    .line 1377
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v32

    .line 1381
    new-instance v23, Lcom/google/android/gms/internal/ads/j6;

    .line 1382
    .line 1383
    move-object/from16 v28, v14

    .line 1384
    .line 1385
    move/from16 v34, v18

    .line 1386
    .line 1387
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/j6;-><init>(Lcom/google/android/gms/internal/ads/g6;[J[II[J[I[IZJI)V

    .line 1388
    .line 1389
    .line 1390
    return-object v23

    .line 1391
    :cond_30
    move-object/from16 v24, v5

    .line 1392
    .line 1393
    move-wide/from16 v4, v38

    .line 1394
    .line 1395
    goto :goto_22

    .line 1396
    :cond_31
    move-object/from16 p1, v1

    .line 1397
    .line 1398
    move-object/from16 v22, v4

    .line 1399
    .line 1400
    move-object/from16 v24, v5

    .line 1401
    .line 1402
    move-wide v4, v12

    .line 1403
    goto :goto_22

    .line 1404
    :cond_32
    move-object/from16 p1, v1

    .line 1405
    .line 1406
    move-object/from16 v22, v4

    .line 1407
    .line 1408
    move-object/from16 v24, v5

    .line 1409
    .line 1410
    move-wide v4, v12

    .line 1411
    move v8, v10

    .line 1412
    :goto_24
    if-ne v6, v8, :cond_35

    .line 1413
    .line 1414
    const/16 v19, 0x0

    .line 1415
    .line 1416
    aget-wide v1, v9, v19

    .line 1417
    .line 1418
    const-wide/16 v16, 0x0

    .line 1419
    .line 1420
    cmp-long v1, v1, v16

    .line 1421
    .line 1422
    if-nez v1, :cond_34

    .line 1423
    .line 1424
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    aget-wide v0, v22, v19

    .line 1428
    .line 1429
    const/4 v11, 0x0

    .line 1430
    :goto_25
    array-length v2, v14

    .line 1431
    if-ge v11, v2, :cond_33

    .line 1432
    .line 1433
    aget-wide v2, v14, v11

    .line 1434
    .line 1435
    sub-long v34, v2, v0

    .line 1436
    .line 1437
    const-wide/32 v36, 0xf4240

    .line 1438
    .line 1439
    .line 1440
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1441
    .line 1442
    move-wide/from16 v38, v4

    .line 1443
    .line 1444
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v2

    .line 1448
    aput-wide v2, v14, v11

    .line 1449
    .line 1450
    add-int/lit8 v11, v11, 0x1

    .line 1451
    .line 1452
    goto :goto_25

    .line 1453
    :cond_33
    move-wide/from16 v38, v4

    .line 1454
    .line 1455
    sub-long v34, v32, v0

    .line 1456
    .line 1457
    const-wide/32 v36, 0xf4240

    .line 1458
    .line 1459
    .line 1460
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1461
    .line 1462
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v32

    .line 1466
    new-instance v23, Lcom/google/android/gms/internal/ads/j6;

    .line 1467
    .line 1468
    move-object/from16 v28, v14

    .line 1469
    .line 1470
    move/from16 v34, v18

    .line 1471
    .line 1472
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/j6;-><init>(Lcom/google/android/gms/internal/ads/g6;[J[II[J[I[IZJI)V

    .line 1473
    .line 1474
    .line 1475
    return-object v23

    .line 1476
    :cond_34
    const/4 v8, 0x1

    .line 1477
    :cond_35
    move-wide/from16 v38, v4

    .line 1478
    .line 1479
    move/from16 v11, v18

    .line 1480
    .line 1481
    move-object/from16 v5, v24

    .line 1482
    .line 1483
    move-object/from16 v10, v25

    .line 1484
    .line 1485
    move-object/from16 v13, v26

    .line 1486
    .line 1487
    move-object/from16 v15, v29

    .line 1488
    .line 1489
    if-ne v0, v8, :cond_36

    .line 1490
    .line 1491
    const/4 v0, 0x1

    .line 1492
    goto :goto_26

    .line 1493
    :cond_36
    const/4 v0, 0x0

    .line 1494
    :goto_26
    new-array v1, v6, [I

    .line 1495
    .line 1496
    new-array v2, v6, [I

    .line 1497
    .line 1498
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    const/4 v4, 0x0

    .line 1502
    const/4 v6, 0x0

    .line 1503
    const/4 v7, 0x0

    .line 1504
    const/4 v8, 0x0

    .line 1505
    :goto_27
    array-length v12, v9

    .line 1506
    if-ge v4, v12, :cond_44

    .line 1507
    .line 1508
    move/from16 p2, v0

    .line 1509
    .line 1510
    move-object v12, v1

    .line 1511
    aget-wide v0, v22, v4

    .line 1512
    .line 1513
    const-wide/16 v20, -0x1

    .line 1514
    .line 1515
    cmp-long v18, v0, v20

    .line 1516
    .line 1517
    if-eqz v18, :cond_43

    .line 1518
    .line 1519
    aget-wide v34, v9, v4

    .line 1520
    .line 1521
    move-object/from16 v18, v12

    .line 1522
    .line 1523
    move-object/from16 v26, v13

    .line 1524
    .line 1525
    iget-wide v12, v5, Lcom/google/android/gms/internal/ads/g6;->d:J

    .line 1526
    .line 1527
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1528
    .line 1529
    move-wide/from16 v36, v38

    .line 1530
    .line 1531
    move-wide/from16 v38, v12

    .line 1532
    .line 1533
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v12

    .line 1537
    move-wide/from16 v38, v36

    .line 1538
    .line 1539
    add-long/2addr v12, v0

    .line 1540
    move-object/from16 v20, v2

    .line 1541
    .line 1542
    const/4 v2, 0x1

    .line 1543
    invoke-static {v14, v0, v1, v2}, Lcom/google/android/gms/internal/ads/aq0;->q([JJZ)I

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    aput v0, v18, v4

    .line 1548
    .line 1549
    invoke-static {v14, v12, v13}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-gez v0, :cond_37

    .line 1554
    .line 1555
    not-int v0, v0

    .line 1556
    goto :goto_2a

    .line 1557
    :cond_37
    :goto_28
    add-int/lit8 v1, v0, 0x1

    .line 1558
    .line 1559
    array-length v2, v14

    .line 1560
    if-ge v1, v2, :cond_39

    .line 1561
    .line 1562
    aget-wide v23, v14, v1

    .line 1563
    .line 1564
    cmp-long v2, v23, v12

    .line 1565
    .line 1566
    if-eqz v2, :cond_38

    .line 1567
    .line 1568
    goto :goto_29

    .line 1569
    :cond_38
    move v0, v1

    .line 1570
    goto :goto_28

    .line 1571
    :cond_39
    :goto_29
    if-nez p2, :cond_3a

    .line 1572
    .line 1573
    move v0, v1

    .line 1574
    :cond_3a
    :goto_2a
    add-int/lit8 v1, v0, -0x1

    .line 1575
    .line 1576
    move/from16 v21, v1

    .line 1577
    .line 1578
    const/4 v2, 0x0

    .line 1579
    :goto_2b
    array-length v1, v14

    .line 1580
    if-ge v0, v1, :cond_3d

    .line 1581
    .line 1582
    aget-wide v23, v14, v0

    .line 1583
    .line 1584
    cmp-long v1, v23, v12

    .line 1585
    .line 1586
    if-gez v1, :cond_3b

    .line 1587
    .line 1588
    move/from16 v21, v0

    .line 1589
    .line 1590
    goto :goto_2c

    .line 1591
    :cond_3b
    add-int/lit8 v2, v2, 0x1

    .line 1592
    .line 1593
    iget v1, v3, Lcom/google/android/gms/internal/ads/cx1;->o:I

    .line 1594
    .line 1595
    if-le v2, v1, :cond_3c

    .line 1596
    .line 1597
    goto :goto_2d

    .line 1598
    :cond_3c
    :goto_2c
    add-int/lit8 v0, v0, 0x1

    .line 1599
    .line 1600
    goto :goto_2b

    .line 1601
    :cond_3d
    :goto_2d
    add-int/lit8 v21, v21, 0x1

    .line 1602
    .line 1603
    aput v21, v20, v4

    .line 1604
    .line 1605
    aget v0, v18, v4

    .line 1606
    .line 1607
    :goto_2e
    aget v1, v18, v4

    .line 1608
    .line 1609
    if-lez v1, :cond_3e

    .line 1610
    .line 1611
    aget v2, v15, v1

    .line 1612
    .line 1613
    const/4 v12, 0x1

    .line 1614
    and-int/2addr v2, v12

    .line 1615
    if-nez v2, :cond_3f

    .line 1616
    .line 1617
    add-int/lit8 v1, v1, -0x1

    .line 1618
    .line 1619
    aput v1, v18, v4

    .line 1620
    .line 1621
    goto :goto_2e

    .line 1622
    :cond_3e
    const/4 v12, 0x1

    .line 1623
    :cond_3f
    if-nez v1, :cond_40

    .line 1624
    .line 1625
    const/16 v19, 0x0

    .line 1626
    .line 1627
    aget v2, v15, v19

    .line 1628
    .line 1629
    and-int/2addr v2, v12

    .line 1630
    if-nez v2, :cond_41

    .line 1631
    .line 1632
    aput v0, v18, v4

    .line 1633
    .line 1634
    :goto_2f
    aget v1, v18, v4

    .line 1635
    .line 1636
    aget v0, v20, v4

    .line 1637
    .line 1638
    if-ge v1, v0, :cond_41

    .line 1639
    .line 1640
    aget v0, v15, v1

    .line 1641
    .line 1642
    and-int/2addr v0, v12

    .line 1643
    if-nez v0, :cond_41

    .line 1644
    .line 1645
    add-int/lit8 v1, v1, 0x1

    .line 1646
    .line 1647
    aput v1, v18, v4

    .line 1648
    .line 1649
    const/4 v12, 0x1

    .line 1650
    goto :goto_2f

    .line 1651
    :cond_40
    const/16 v19, 0x0

    .line 1652
    .line 1653
    :cond_41
    aget v0, v20, v4

    .line 1654
    .line 1655
    sub-int v2, v0, v1

    .line 1656
    .line 1657
    add-int/2addr v2, v6

    .line 1658
    if-eq v8, v1, :cond_42

    .line 1659
    .line 1660
    const/4 v1, 0x1

    .line 1661
    goto :goto_30

    .line 1662
    :cond_42
    move/from16 v1, v19

    .line 1663
    .line 1664
    :goto_30
    or-int/2addr v1, v7

    .line 1665
    move v8, v0

    .line 1666
    move v7, v1

    .line 1667
    move v6, v2

    .line 1668
    goto :goto_31

    .line 1669
    :cond_43
    move-object/from16 v20, v2

    .line 1670
    .line 1671
    move-object/from16 v18, v12

    .line 1672
    .line 1673
    move-object/from16 v26, v13

    .line 1674
    .line 1675
    const/16 v19, 0x0

    .line 1676
    .line 1677
    :goto_31
    add-int/lit8 v4, v4, 0x1

    .line 1678
    .line 1679
    move/from16 v0, p2

    .line 1680
    .line 1681
    move-object/from16 v1, v18

    .line 1682
    .line 1683
    move-object/from16 v2, v20

    .line 1684
    .line 1685
    move-object/from16 v13, v26

    .line 1686
    .line 1687
    goto/16 :goto_27

    .line 1688
    .line 1689
    :cond_44
    move-object/from16 v18, v1

    .line 1690
    .line 1691
    move-object/from16 v20, v2

    .line 1692
    .line 1693
    move-object/from16 v26, v13

    .line 1694
    .line 1695
    const/16 v19, 0x0

    .line 1696
    .line 1697
    if-eq v6, v11, :cond_45

    .line 1698
    .line 1699
    const/4 v0, 0x1

    .line 1700
    goto :goto_32

    .line 1701
    :cond_45
    move/from16 v0, v19

    .line 1702
    .line 1703
    :goto_32
    or-int/2addr v0, v7

    .line 1704
    if-eqz v0, :cond_46

    .line 1705
    .line 1706
    new-array v1, v6, [J

    .line 1707
    .line 1708
    goto :goto_33

    .line 1709
    :cond_46
    move-object v1, v10

    .line 1710
    :goto_33
    if-eqz v0, :cond_47

    .line 1711
    .line 1712
    new-array v2, v6, [I

    .line 1713
    .line 1714
    :goto_34
    const/4 v8, 0x1

    .line 1715
    goto :goto_35

    .line 1716
    :cond_47
    move-object/from16 v2, v26

    .line 1717
    .line 1718
    goto :goto_34

    .line 1719
    :goto_35
    if-ne v8, v0, :cond_48

    .line 1720
    .line 1721
    move/from16 v27, v19

    .line 1722
    .line 1723
    :cond_48
    if-eqz v0, :cond_49

    .line 1724
    .line 1725
    new-array v4, v6, [I

    .line 1726
    .line 1727
    goto :goto_36

    .line 1728
    :cond_49
    move-object v4, v15

    .line 1729
    :goto_36
    if-eqz v0, :cond_4a

    .line 1730
    .line 1731
    new-instance v7, Ljava/util/ArrayList;

    .line 1732
    .line 1733
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_37

    .line 1737
    :cond_4a
    move-object/from16 v7, p1

    .line 1738
    .line 1739
    :goto_37
    new-array v6, v6, [J

    .line 1740
    .line 1741
    move/from16 v8, v19

    .line 1742
    .line 1743
    move v11, v8

    .line 1744
    move v12, v11

    .line 1745
    const-wide/16 v40, 0x0

    .line 1746
    .line 1747
    :goto_38
    array-length v13, v9

    .line 1748
    if-ge v8, v13, :cond_50

    .line 1749
    .line 1750
    aget-wide v23, v22, v8

    .line 1751
    .line 1752
    aget v13, v18, v8

    .line 1753
    .line 1754
    move/from16 p1, v0

    .line 1755
    .line 1756
    aget v0, v20, v8

    .line 1757
    .line 1758
    move-object/from16 v28, v6

    .line 1759
    .line 1760
    if-eqz p1, :cond_4b

    .line 1761
    .line 1762
    sub-int v6, v0, v13

    .line 1763
    .line 1764
    invoke-static {v10, v13, v1, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1765
    .line 1766
    .line 1767
    move/from16 v21, v8

    .line 1768
    .line 1769
    move-object/from16 v8, v26

    .line 1770
    .line 1771
    invoke-static {v8, v13, v2, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v15, v13, v4, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_39

    .line 1778
    :cond_4b
    move/from16 v21, v8

    .line 1779
    .line 1780
    move-object/from16 v8, v26

    .line 1781
    .line 1782
    :goto_39
    move/from16 v6, v27

    .line 1783
    .line 1784
    :goto_3a
    if-ge v13, v0, :cond_4f

    .line 1785
    .line 1786
    move-object/from16 v26, v8

    .line 1787
    .line 1788
    move-object/from16 v25, v9

    .line 1789
    .line 1790
    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/g6;->d:J

    .line 1791
    .line 1792
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1793
    .line 1794
    const-wide/32 v42, 0xf4240

    .line 1795
    .line 1796
    .line 1797
    move-wide/from16 v44, v8

    .line 1798
    .line 1799
    invoke-static/range {v40 .. v46}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v8

    .line 1803
    move-wide/from16 v29, v40

    .line 1804
    .line 1805
    aget-wide v32, v14, v13

    .line 1806
    .line 1807
    sub-long v34, v32, v23

    .line 1808
    .line 1809
    const-wide/32 v36, 0xf4240

    .line 1810
    .line 1811
    .line 1812
    move-object/from16 v40, v46

    .line 1813
    .line 1814
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v32

    .line 1818
    const-wide/16 v16, 0x0

    .line 1819
    .line 1820
    cmp-long v27, v32, v16

    .line 1821
    .line 1822
    if-gez v27, :cond_4c

    .line 1823
    .line 1824
    move/from16 v27, v19

    .line 1825
    .line 1826
    :goto_3b
    const/16 v34, 0x1

    .line 1827
    .line 1828
    goto :goto_3c

    .line 1829
    :cond_4c
    const/16 v27, 0x1

    .line 1830
    .line 1831
    goto :goto_3b

    .line 1832
    :goto_3c
    xor-int/lit8 v27, v27, 0x1

    .line 1833
    .line 1834
    or-int v11, v27, v11

    .line 1835
    .line 1836
    add-long v8, v8, v32

    .line 1837
    .line 1838
    aput-wide v8, v28, v12

    .line 1839
    .line 1840
    if-eqz p1, :cond_4d

    .line 1841
    .line 1842
    aget v8, v2, v12

    .line 1843
    .line 1844
    if-le v8, v6, :cond_4d

    .line 1845
    .line 1846
    aget v6, v26, v13

    .line 1847
    .line 1848
    :cond_4d
    if-eqz p1, :cond_4e

    .line 1849
    .line 1850
    if-nez v31, :cond_4e

    .line 1851
    .line 1852
    aget v8, v4, v12

    .line 1853
    .line 1854
    const/16 v34, 0x1

    .line 1855
    .line 1856
    and-int/lit8 v8, v8, 0x1

    .line 1857
    .line 1858
    if-eqz v8, :cond_4e

    .line 1859
    .line 1860
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v8

    .line 1864
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    :cond_4e
    add-int/lit8 v12, v12, 0x1

    .line 1868
    .line 1869
    add-int/lit8 v13, v13, 0x1

    .line 1870
    .line 1871
    move-object/from16 v9, v25

    .line 1872
    .line 1873
    move-object/from16 v8, v26

    .line 1874
    .line 1875
    move-wide/from16 v40, v29

    .line 1876
    .line 1877
    goto :goto_3a

    .line 1878
    :cond_4f
    move-object/from16 v26, v8

    .line 1879
    .line 1880
    move-object/from16 v25, v9

    .line 1881
    .line 1882
    move-wide/from16 v29, v40

    .line 1883
    .line 1884
    const-wide/16 v16, 0x0

    .line 1885
    .line 1886
    aget-wide v8, v25, v21

    .line 1887
    .line 1888
    add-long v40, v29, v8

    .line 1889
    .line 1890
    add-int/lit8 v8, v21, 0x1

    .line 1891
    .line 1892
    move/from16 v0, p1

    .line 1893
    .line 1894
    move/from16 v27, v6

    .line 1895
    .line 1896
    move-object/from16 v9, v25

    .line 1897
    .line 1898
    move-object/from16 v6, v28

    .line 1899
    .line 1900
    goto/16 :goto_38

    .line 1901
    .line 1902
    :cond_50
    move-object/from16 v28, v6

    .line 1903
    .line 1904
    move-wide/from16 v29, v40

    .line 1905
    .line 1906
    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/g6;->d:J

    .line 1907
    .line 1908
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1909
    .line 1910
    const-wide/32 v42, 0xf4240

    .line 1911
    .line 1912
    .line 1913
    move-wide/from16 v44, v8

    .line 1914
    .line 1915
    invoke-static/range {v40 .. v46}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v32

    .line 1919
    if-eqz v11, :cond_51

    .line 1920
    .line 1921
    new-instance v0, Lcom/google/android/gms/internal/ads/dw1;

    .line 1922
    .line 1923
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/dw1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 1924
    .line 1925
    .line 1926
    const/4 v8, 0x1

    .line 1927
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/dw1;->r:Z

    .line 1928
    .line 1929
    new-instance v3, Lcom/google/android/gms/internal/ads/cx1;

    .line 1930
    .line 1931
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/g6;->a(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/g6;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    move-object/from16 v24, v0

    .line 1939
    .line 1940
    goto :goto_3d

    .line 1941
    :cond_51
    move-object/from16 v24, v5

    .line 1942
    .line 1943
    :goto_3d
    new-instance v23, Lcom/google/android/gms/internal/ads/j6;

    .line 1944
    .line 1945
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/gr;->P(Ljava/util/AbstractCollection;)[I

    .line 1946
    .line 1947
    .line 1948
    move-result-object v30

    .line 1949
    array-length v0, v1

    .line 1950
    move/from16 v34, v0

    .line 1951
    .line 1952
    move-object/from16 v25, v1

    .line 1953
    .line 1954
    move-object/from16 v26, v2

    .line 1955
    .line 1956
    move-object/from16 v29, v4

    .line 1957
    .line 1958
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/j6;-><init>(Lcom/google/android/gms/internal/ads/g6;[J[II[J[I[IZJI)V

    .line 1959
    .line 1960
    .line 1961
    return-object v23

    .line 1962
    :cond_52
    const-string v0, "Track has no sample table size information"

    .line 1963
    .line 1964
    const/4 v1, 0x0

    .line 1965
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    throw v0
.end method

.method public static h(Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/sm1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/ik0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ik0;-><init>([BI)V

    .line 9
    .line 10
    .line 11
    iget v0, v0, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    mul-int/2addr v0, v2

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ik0;->d(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ik0;->l(I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0xc

    .line 41
    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v11, -0x1

    .line 45
    const/4 v10, 0x2

    .line 46
    if-ne v4, v10, :cond_3

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    if-eq v0, v6, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v8, v7

    .line 54
    :cond_1
    :goto_0
    move v15, v8

    .line 55
    :goto_1
    move/from16 v16, v15

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v10

    .line 59
    const/4 v5, 0x0

    .line 60
    :cond_3
    if-gt v4, v10, :cond_4

    .line 61
    .line 62
    if-eq v0, v5, :cond_1

    .line 63
    .line 64
    move v8, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move v15, v11

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    const/16 v4, 0xd

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->e()V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const-string v8, "BoxParsers"

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    if-eq v6, v0, :cond_5

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x16

    .line 97
    .line 98
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v0, "Unsupported obu_type: "

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/rs;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Lcom/google/android/gms/internal/ads/sm1;

    .line 117
    .line 118
    move v12, v11

    .line 119
    move v13, v11

    .line 120
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/sm1;-><init>(III[BII)V

    .line 121
    .line 122
    .line 123
    return-object v10

    .line 124
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    const-string v0, "Unsupported obu_extension_flag"

    .line 131
    .line 132
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/rs;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Lcom/google/android/gms/internal/ads/sm1;

    .line 136
    .line 137
    move v12, v11

    .line 138
    move v13, v11

    .line 139
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/sm1;-><init>(III[BII)V

    .line 140
    .line 141
    .line 142
    return-object v10

    .line 143
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->e()V

    .line 148
    .line 149
    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const/16 v12, 0x7f

    .line 157
    .line 158
    if-gt v6, v12, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const-string v0, "Excessive obu_size"

    .line 162
    .line 163
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/rs;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v10, Lcom/google/android/gms/internal/ads/sm1;

    .line 167
    .line 168
    move v12, v11

    .line 169
    move v13, v11

    .line 170
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/sm1;-><init>(III[BII)V

    .line 171
    .line 172
    .line 173
    return-object v10

    .line 174
    :cond_8
    :goto_3
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->e()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_9

    .line 186
    .line 187
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 188
    .line 189
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/rs;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lcom/google/android/gms/internal/ads/sm1;

    .line 193
    .line 194
    move v12, v11

    .line 195
    move v13, v11

    .line 196
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/sm1;-><init>(III[BII)V

    .line 197
    .line 198
    .line 199
    return-object v10

    .line 200
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_a

    .line 205
    .line 206
    const-string v0, "Unsupported timing_info_present_flag"

    .line 207
    .line 208
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/rs;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v10, Lcom/google/android/gms/internal/ads/sm1;

    .line 212
    .line 213
    move v12, v11

    .line 214
    move v13, v11

    .line 215
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/sm1;-><init>(III[BII)V

    .line 216
    .line 217
    .line 218
    return-object v10

    .line 219
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_b

    .line 224
    .line 225
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 226
    .line 227
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/rs;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v10, Lcom/google/android/gms/internal/ads/sm1;

    .line 231
    .line 232
    move v12, v11

    .line 233
    move v13, v11

    .line 234
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/sm1;-><init>(III[BII)V

    .line 235
    .line 236
    .line 237
    return-object v10

    .line 238
    :cond_b
    const/4 v8, 0x5

    .line 239
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    const/4 v13, 0x0

    .line 244
    :goto_4
    const/4 v9, 0x7

    .line 245
    if-gt v13, v12, :cond_d

    .line 246
    .line 247
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-le v7, v9, :cond_c

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->e()V

    .line 257
    .line 258
    .line 259
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 260
    .line 261
    const/16 v7, 0xc

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_d
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    add-int/2addr v7, v0

    .line 273
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 274
    .line 275
    .line 276
    add-int/2addr v5, v0

    .line 277
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_e

    .line 285
    .line 286
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 287
    .line 288
    .line 289
    :cond_e
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_f

    .line 297
    .line 298
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 299
    .line 300
    .line 301
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_10

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-lez v7, :cond_11

    .line 313
    .line 314
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_11

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 321
    .line 322
    .line 323
    :cond_11
    if-eqz v5, :cond_12

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 326
    .line 327
    .line 328
    :cond_12
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-ne v6, v10, :cond_13

    .line 336
    .line 337
    if-eqz v3, :cond_15

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->e()V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_13
    if-ne v6, v0, :cond_15

    .line 344
    .line 345
    :cond_14
    const/4 v9, 0x0

    .line 346
    goto :goto_7

    .line 347
    :cond_15
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_14

    .line 352
    .line 353
    move v9, v0

    .line 354
    :goto_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_1a

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v9, :cond_18

    .line 373
    .line 374
    if-ne v3, v0, :cond_18

    .line 375
    .line 376
    if-ne v5, v4, :cond_17

    .line 377
    .line 378
    if-nez v2, :cond_16

    .line 379
    .line 380
    move v1, v0

    .line 381
    move v3, v1

    .line 382
    goto :goto_9

    .line 383
    :cond_16
    move v3, v0

    .line 384
    goto :goto_8

    .line 385
    :cond_17
    move v3, v0

    .line 386
    :cond_18
    move v4, v5

    .line 387
    :goto_8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    :goto_9
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/sm1;->b(I)I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-ne v1, v0, :cond_19

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_19
    move v0, v10

    .line 399
    :goto_a
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/sm1;->c(I)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    move v13, v11

    .line 404
    move/from16 v17, v15

    .line 405
    .line 406
    move v11, v0

    .line 407
    move v15, v1

    .line 408
    goto :goto_b

    .line 409
    :cond_1a
    move v13, v11

    .line 410
    move/from16 v17, v15

    .line 411
    .line 412
    move v15, v13

    .line 413
    :goto_b
    new-instance v12, Lcom/google/android/gms/internal/ads/sm1;

    .line 414
    .line 415
    move/from16 v18, v16

    .line 416
    .line 417
    move-object/from16 v16, v14

    .line 418
    .line 419
    move v14, v11

    .line 420
    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/sm1;-><init>(III[BII)V

    .line 421
    .line 422
    .line 423
    return-object v12
.end method

.method public static i(Lcom/google/android/gms/internal/ads/tk0;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/cv1;Lcom/google/android/gms/internal/ads/q5;I)V
    .locals 52

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 1
    sget-object v8, Lcom/google/android/gms/internal/ads/kz;->A:[I

    sget-object v9, Lcom/google/android/gms/internal/ads/kz;->y:[I

    add-int/lit8 v10, v2, 0x10

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    move-result v13

    .line 3
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    const/4 v13, 0x0

    :goto_0
    const/4 v12, 0x4

    const/4 v10, 0x2

    const/4 v15, 0x1

    const/16 v14, 0x10

    if-eqz v13, :cond_a

    if-ne v13, v15, :cond_1

    goto/16 :goto_2

    :cond_1
    if-ne v13, v10, :cond_a3

    .line 5
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v21

    .line 7
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v13, v14

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    move-result v14

    .line 9
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    move-result v21

    and-int/lit8 v22, v21, 0x1

    and-int/lit8 v21, v21, 0x2

    if-nez v22, :cond_9

    if-ne v15, v11, :cond_2

    const/4 v15, 0x3

    goto :goto_1

    :cond_2
    const/16 v10, 0x10

    if-ne v15, v10, :cond_4

    if-eqz v21, :cond_3

    const/high16 v15, 0x10000000

    goto :goto_1

    :cond_3
    const/4 v15, 0x2

    goto :goto_1

    :cond_4
    const/16 v10, 0x18

    if-ne v15, v10, :cond_6

    if-eqz v21, :cond_5

    const/high16 v10, 0x50000000

    move v15, v10

    goto :goto_1

    :cond_5
    const/16 v15, 0x15

    goto :goto_1

    :cond_6
    const/16 v10, 0x20

    if-ne v15, v10, :cond_8

    if-eqz v21, :cond_7

    const/high16 v15, 0x60000000

    goto :goto_1

    :cond_7
    const/16 v15, 0x16

    goto :goto_1

    :cond_8
    const/4 v15, -0x1

    goto :goto_1

    :cond_9
    const/16 v10, 0x20

    if-ne v15, v10, :cond_8

    move v15, v12

    .line 12
    :goto_1
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    move v10, v15

    const/4 v15, 0x0

    goto :goto_3

    .line 13
    :cond_a
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    move-result v10

    const/4 v14, 0x6

    .line 14
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->f()I

    move-result v14

    .line 16
    iget v15, v0, Lcom/google/android/gms/internal/ads/tk0;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 17
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v15

    const/4 v11, 0x1

    if-ne v13, v11, :cond_b

    const/16 v11, 0x10

    .line 19
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    :cond_b
    move v13, v14

    move v14, v10

    const/4 v10, -0x1

    :goto_3
    const v11, 0x73616d72

    const v12, 0x69616d66

    if-ne v1, v12, :cond_c

    const/4 v13, -0x1

    const/4 v14, -0x1

    goto :goto_5

    :cond_c
    if-ne v1, v11, :cond_d

    const/16 v13, 0x1f40

    :goto_4
    const/4 v14, 0x1

    goto :goto_5

    :cond_d
    const v12, 0x73617762

    if-ne v1, v12, :cond_e

    const/16 v1, 0x3e80

    move v13, v1

    const v1, 0x73617762

    goto :goto_4

    .line 20
    :cond_e
    :goto_5
    iget v12, v0, Lcom/google/android/gms/internal/ads/tk0;->b:I

    const v11, 0x656e6361

    move-object/from16 v29, v8

    if-ne v1, v11, :cond_11

    .line 21
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/s5;->k(Lcom/google/android/gms/internal/ads/tk0;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 22
    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v6, :cond_f

    const/4 v6, 0x0

    goto :goto_6

    .line 23
    :cond_f
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/h6;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/h6;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/cv1;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/cv1;

    move-result-object v6

    .line 24
    :goto_6
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/q5;->c:Ljava/lang/Object;

    check-cast v8, [Lcom/google/android/gms/internal/ads/h6;

    .line 25
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/h6;

    aput-object v1, v8, p9

    :cond_10
    move v1, v11

    .line 26
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    :cond_11
    const-string v11, "audio/mhm1"

    const-string v8, "audio/ac4"

    const-string v30, "audio/eac3"

    const-string v2, "audio/ac3"

    const-string v31, "audio/raw"

    move-object/from16 v32, v9

    const v9, 0x61632d33

    if-ne v1, v9, :cond_12

    move-object v9, v2

    goto/16 :goto_a

    :cond_12
    const v9, 0x65632d33

    if-ne v1, v9, :cond_13

    move-object/from16 v9, v30

    goto/16 :goto_a

    :cond_13
    const v9, 0x61632d34

    if-ne v1, v9, :cond_14

    move-object v9, v8

    goto/16 :goto_a

    :cond_14
    const v9, 0x64747363

    if-ne v1, v9, :cond_15

    .line 27
    const-string v9, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_15
    const v9, 0x64747368

    if-eq v1, v9, :cond_2a

    const v9, 0x6474736c

    if-ne v1, v9, :cond_16

    goto/16 :goto_9

    :cond_16
    const v9, 0x64747365

    if-ne v1, v9, :cond_17

    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_17
    const v9, 0x64747378

    if-ne v1, v9, :cond_18

    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_18
    const v9, 0x73616d72

    if-ne v1, v9, :cond_19

    const-string v9, "audio/3gpp"

    goto/16 :goto_a

    :cond_19
    const v9, 0x73617762

    if-ne v1, v9, :cond_1a

    const-string v9, "audio/amr-wb"

    goto/16 :goto_a

    :cond_1a
    const v9, 0x736f7774

    if-ne v1, v9, :cond_1b

    :goto_7
    move-object/from16 v9, v31

    const/4 v10, 0x2

    goto/16 :goto_a

    :cond_1b
    const v9, 0x74776f73

    if-ne v1, v9, :cond_1c

    move-object/from16 v9, v31

    const/high16 v10, 0x10000000

    goto/16 :goto_a

    :cond_1c
    const v9, 0x6c70636d

    if-ne v1, v9, :cond_1e

    const/4 v9, -0x1

    if-ne v10, v9, :cond_1d

    goto :goto_7

    :cond_1d
    move-object/from16 v9, v31

    goto/16 :goto_a

    :cond_1e
    const v9, 0x2e6d7032

    if-eq v1, v9, :cond_29

    const v9, 0x2e6d7033

    if-ne v1, v9, :cond_1f

    goto :goto_8

    :cond_1f
    const v9, 0x6d686131

    if-ne v1, v9, :cond_20

    const-string v9, "audio/mha1"

    goto :goto_a

    :cond_20
    const v9, 0x6d686d31

    if-ne v1, v9, :cond_21

    move-object v9, v11

    goto :goto_a

    :cond_21
    const v9, 0x616c6163

    if-ne v1, v9, :cond_22

    const-string v9, "audio/alac"

    goto :goto_a

    :cond_22
    const v9, 0x616c6177

    if-ne v1, v9, :cond_23

    const-string v9, "audio/g711-alaw"

    goto :goto_a

    :cond_23
    const v9, 0x756c6177

    if-ne v1, v9, :cond_24

    const-string v9, "audio/g711-mlaw"

    goto :goto_a

    :cond_24
    const v9, 0x4f707573

    if-ne v1, v9, :cond_25

    const-string v9, "audio/opus"

    goto :goto_a

    :cond_25
    const v9, 0x664c6143

    if-ne v1, v9, :cond_26

    const-string v9, "audio/flac"

    goto :goto_a

    :cond_26
    const v9, 0x6d6c7061

    if-ne v1, v9, :cond_27

    const-string v9, "audio/true-hd"

    goto :goto_a

    :cond_27
    const v9, 0x69616d66

    if-ne v1, v9, :cond_28

    const-string v1, "audio/iamf"

    move/from16 v51, v9

    move-object v9, v1

    move/from16 v1, v51

    goto :goto_a

    :cond_28
    const/4 v9, 0x0

    goto :goto_a

    :cond_29
    :goto_8
    const-string v9, "audio/mpeg"

    goto :goto_a

    :cond_2a
    :goto_9
    const-string v9, "audio/vnd.dts.hd"

    :goto_a
    move/from16 v16, v10

    move/from16 v27, v13

    const/4 v10, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_b
    sub-int v13, v12, p2

    if-ge v13, v3, :cond_a0

    .line 28
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v13

    if-lez v13, :cond_2b

    const/4 v3, 0x1

    :goto_c
    move/from16 v28, v14

    goto :goto_d

    :cond_2b
    const/4 v3, 0x0

    goto :goto_c

    .line 30
    :goto_d
    const-string v14, "childAtomSize must be positive"

    invoke-static {v14, v3}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v3

    const v4, 0x6d686143

    if-ne v3, v4, :cond_2e

    add-int/lit8 v3, v12, 0x8

    .line 32
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v4

    .line 35
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 36
    invoke-static {v9, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    .line 38
    :cond_2c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mha1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 39
    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    move-result v4

    new-array v14, v4, [B

    move-object/from16 p9, v3

    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v14, v3, v4}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    if-nez v10, :cond_2d

    .line 41
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v10

    move/from16 v4, p4

    move-object/from16 v26, p9

    move-object/from16 v39, v2

    move-object/from16 v47, v9

    move-object/from16 v45, v10

    move-object/from16 p9, v11

    move/from16 v37, v12

    move/from16 v40, v13

    move/from16 v14, v28

    const/16 v18, 0x3

    const/16 v21, 0x8

    const/16 v25, 0x4

    move v9, v1

    move v10, v3

    goto/16 :goto_63

    .line 42
    :cond_2d
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v14, v4}, Lcom/google/android/gms/internal/ads/x41;->l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v10

    move/from16 v4, p4

    move-object/from16 v26, p9

    :goto_f
    move-object/from16 v39, v2

    move-object/from16 v47, v9

    move-object/from16 v45, v10

    move-object/from16 p9, v11

    :goto_10
    move/from16 v37, v12

    move/from16 v40, v13

    move/from16 v14, v28

    const/4 v10, 0x0

    :goto_11
    const/16 v18, 0x3

    const/16 v21, 0x8

    const/16 v25, 0x4

    move v9, v1

    goto/16 :goto_63

    :cond_2e
    const v4, 0x6d686150

    if-ne v3, v4, :cond_31

    add-int/lit8 v3, v12, 0x8

    .line 43
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v3

    if-lez v3, :cond_30

    new-array v4, v3, [B

    const/4 v14, 0x0

    .line 45
    invoke-virtual {v0, v4, v14, v3}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    if-nez v10, :cond_2f

    .line 46
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v10

    move/from16 v4, p4

    move-object/from16 v39, v2

    move-object/from16 v47, v9

    move-object/from16 v45, v10

    move-object/from16 p9, v11

    move/from16 v37, v12

    move/from16 v40, v13

    move v10, v14

    move/from16 v14, v28

    goto :goto_11

    .line 47
    :cond_2f
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/x41;->l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v10

    move/from16 v4, p4

    goto :goto_f

    :cond_30
    move-object/from16 p9, v9

    move v9, v1

    move-object/from16 v1, p9

    move/from16 v4, p4

    move-object/from16 v39, v2

    move-object/from16 v45, v10

    move-object/from16 p9, v11

    move/from16 v37, v12

    :goto_12
    move/from16 v40, v13

    :goto_13
    move/from16 v13, v27

    move/from16 v14, v28

    const/4 v10, 0x0

    const/16 v18, 0x3

    const/16 v21, 0x8

    :goto_14
    const/16 v25, 0x4

    goto/16 :goto_62

    :cond_31
    const v4, 0x65736473

    move-object/from16 p9, v11

    if-eq v3, v4, :cond_9a

    if-eqz p6, :cond_36

    const v11, 0x77617665

    if-ne v3, v11, :cond_36

    .line 48
    iget v3, v0, Lcom/google/android/gms/internal/ads/tk0;->b:I

    if-lt v3, v12, :cond_32

    const/4 v11, 0x1

    :goto_15
    const/4 v4, 0x0

    goto :goto_16

    :cond_32
    const/4 v11, 0x0

    goto :goto_15

    .line 49
    :goto_16
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    :goto_17
    sub-int v4, v3, v12

    if-ge v4, v13, :cond_35

    .line 50
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v4

    if-lez v4, :cond_33

    const/4 v11, 0x1

    goto :goto_18

    :cond_33
    const/4 v11, 0x0

    .line 52
    :goto_18
    invoke-static {v14, v11}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    move-result v11

    move/from16 v37, v3

    const v3, 0x65736473

    if-eq v11, v3, :cond_34

    add-int v4, v37, v4

    move v3, v4

    goto :goto_17

    :cond_34
    move-object v3, v9

    move v9, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object/from16 v39, v2

    move-object/from16 v45, v10

    move/from16 v40, v13

    move/from16 v13, v27

    move/from16 v14, v28

    const/4 v3, -0x1

    const/16 v10, 0x20

    const/16 v18, 0x3

    const/16 v21, 0x8

    const/16 v25, 0x4

    move-object v2, v0

    move/from16 v0, v37

    move/from16 v37, v12

    const/4 v12, 0x2

    goto/16 :goto_5c

    :cond_35
    move-object v3, v9

    move v9, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object/from16 v39, v2

    move-object/from16 v45, v10

    move/from16 v37, v12

    move/from16 v40, v13

    move/from16 v13, v27

    move/from16 v14, v28

    const/4 v3, -0x1

    const/16 v10, 0x20

    const/4 v12, 0x2

    const/16 v18, 0x3

    const/16 v21, 0x8

    const/16 v25, 0x4

    move-object v2, v0

    const/4 v0, -0x1

    goto/16 :goto_5c

    :cond_36
    const v4, 0x62747274

    if-ne v3, v4, :cond_37

    add-int/lit8 v3, v12, 0x8

    .line 54
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    const/4 v3, 0x4

    .line 55
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    move-result-wide v38

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    move-result-wide v36

    new-instance v34, Lcom/google/android/gms/internal/ads/t0;

    const/16 v35, 0x1

    invoke-direct/range {v34 .. v39}, Lcom/google/android/gms/internal/ads/t0;-><init>(IJJ)V

    move/from16 v4, p4

    move-object/from16 v39, v2

    move-object/from16 v47, v9

    move-object/from16 v45, v10

    goto/16 :goto_10

    :cond_37
    const v4, 0x64616333

    if-ne v3, v4, :cond_39

    add-int/lit8 v3, v12, 0x8

    .line 58
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 59
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 60
    new-instance v4, Lcom/google/android/gms/internal/ads/ik0;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/ik0;-><init>()V

    .line 61
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/ik0;->a(Lcom/google/android/gms/internal/ads/tk0;)V

    const/4 v14, 0x2

    .line 62
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v35

    .line 63
    aget v14, v32, v35

    const/16 v11, 0x8

    .line 64
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    const/4 v11, 0x3

    .line 65
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v35

    aget v11, v29, v35

    move/from16 v35, v11

    const/4 v11, 0x1

    .line 66
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v37

    if-eqz v37, :cond_38

    add-int/lit8 v11, v35, 0x1

    :goto_19
    move/from16 v37, v12

    const/4 v12, 0x5

    goto :goto_1a

    :cond_38
    move/from16 v11, v35

    goto :goto_19

    .line 67
    :goto_1a
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v12

    sget-object v35, Lcom/google/android/gms/internal/ads/kz;->B:[I

    .line 68
    aget v12, v35, v12

    mul-int/lit16 v12, v12, 0x3e8

    .line 69
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ik0;->k()V

    .line 70
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ik0;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/dw1;

    .line 71
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 72
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/dw1;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 74
    iput v11, v4, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 75
    iput v14, v4, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 76
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/dw1;->p:Lcom/google/android/gms/internal/ads/cv1;

    .line 77
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/dw1;->d:Ljava/lang/String;

    .line 78
    iput v12, v4, Lcom/google/android/gms/internal/ads/dw1;->g:I

    .line 79
    iput v12, v4, Lcom/google/android/gms/internal/ads/dw1;->h:I

    .line 80
    new-instance v3, Lcom/google/android/gms/internal/ads/cx1;

    .line 81
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 82
    iput-object v3, v7, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move-object/from16 v39, v2

    move-object/from16 v45, v10

    goto/16 :goto_12

    :cond_39
    move/from16 v37, v12

    const v4, 0x64656333

    const/16 v11, 0xa

    const/16 v12, 0xd

    if-ne v3, v4, :cond_3e

    add-int/lit8 v3, v37, 0x8

    .line 83
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 84
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 85
    new-instance v4, Lcom/google/android/gms/internal/ads/ik0;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/ik0;-><init>()V

    .line 86
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/ik0;->a(Lcom/google/android/gms/internal/ads/tk0;)V

    .line 87
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    const/4 v14, 0x3

    .line 88
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    const/4 v14, 0x2

    .line 89
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v35

    .line 90
    aget v14, v32, v35

    .line 91
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    const/4 v11, 0x3

    .line 92
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v18

    aget v18, v29, v18

    const/4 v11, 0x1

    .line 93
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v23

    if-eqz v23, :cond_3a

    add-int/lit8 v18, v18, 0x1

    :cond_3a
    move/from16 v23, v18

    const/4 v11, 0x3

    .line 94
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    const/4 v11, 0x4

    .line 95
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v36

    const/4 v11, 0x1

    .line 96
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    move-object/from16 v39, v2

    if-lez v36, :cond_3c

    const/4 v2, 0x6

    .line 97
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 98
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v2

    if-eqz v2, :cond_3b

    add-int/lit8 v23, v23, 0x2

    .line 99
    :cond_3b
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    :cond_3c
    move/from16 v2, v23

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ik0;->b()I

    move-result v11

    move/from16 v40, v13

    const/4 v13, 0x7

    if-le v11, v13, :cond_3d

    .line 100
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    const/4 v11, 0x1

    .line 101
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v13

    if-eqz v13, :cond_3d

    const-string v11, "audio/eac3-joc"

    goto :goto_1b

    :cond_3d
    move-object/from16 v11, v30

    .line 102
    :goto_1b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ik0;->k()V

    .line 103
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ik0;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/dw1;

    .line 104
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 105
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/dw1;->a:Ljava/lang/String;

    .line 106
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 107
    iput v2, v4, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 108
    iput v14, v4, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 109
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/dw1;->p:Lcom/google/android/gms/internal/ads/cv1;

    .line 110
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/dw1;->d:Ljava/lang/String;

    .line 111
    iput v12, v4, Lcom/google/android/gms/internal/ads/dw1;->h:I

    .line 112
    new-instance v2, Lcom/google/android/gms/internal/ads/cx1;

    .line 113
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 114
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move-object/from16 v45, v10

    goto/16 :goto_13

    :cond_3e
    move-object/from16 v39, v2

    move/from16 v40, v13

    const v2, 0x64616334

    const/16 v14, 0x9

    if-ne v3, v2, :cond_7e

    add-int/lit8 v2, v37, 0x8

    .line 115
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 116
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 117
    new-instance v3, Lcom/google/android/gms/internal/ads/ik0;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/ik0;-><init>()V

    .line 118
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ik0;->a(Lcom/google/android/gms/internal/ads/tk0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->b()I

    move-result v41

    const/4 v12, 0x3

    .line 119
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v11

    const/4 v12, 0x1

    if-gt v11, v12, :cond_7d

    const/4 v13, 0x7

    .line 120
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v4

    .line 121
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v13

    if-eq v12, v13, :cond_3f

    const v13, 0xac44

    :goto_1c
    const/4 v12, 0x4

    goto :goto_1d

    :cond_3f
    const v13, 0xbb80

    goto :goto_1c

    .line 122
    :goto_1d
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 123
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v12

    const/4 v14, 0x1

    if-le v4, v14, :cond_41

    if-eqz v11, :cond_40

    .line 124
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v14

    if-eqz v14, :cond_41

    const/16 v14, 0x10

    .line 125
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 126
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v14

    if-eqz v14, :cond_41

    const/16 v14, 0x80

    .line 127
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    goto :goto_1e

    .line 128
    :cond_40
    const-string v0, "Invalid AC-4 DSI version: 0"

    .line 129
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v0

    throw v0

    :cond_41
    :goto_1e
    const/4 v14, 0x1

    if-ne v11, v14, :cond_43

    .line 130
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->b()I

    move-result v14

    move/from16 v44, v4

    const/16 v4, 0x42

    if-lt v14, v4, :cond_42

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 131
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->k()V

    goto :goto_1f

    .line 132
    :cond_42
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 133
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v0

    throw v0

    :cond_43
    move/from16 v44, v4

    .line 134
    :goto_1f
    new-instance v4, Lcom/google/android/gms/internal/ads/l1;

    .line 135
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/l1;->a:Z

    const/4 v14, -0x1

    iput v14, v4, Lcom/google/android/gms/internal/ads/l1;->b:I

    iput v14, v4, Lcom/google/android/gms/internal/ads/l1;->c:I

    const/4 v14, 0x1

    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/l1;->d:Z

    move-object/from16 v45, v10

    const/4 v10, 0x2

    iput v10, v4, Lcom/google/android/gms/internal/ads/l1;->e:I

    iput v14, v4, Lcom/google/android/gms/internal/ads/l1;->f:I

    const/4 v14, 0x0

    iput v14, v4, Lcom/google/android/gms/internal/ads/l1;->g:I

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v12, :cond_6d

    if-nez v11, :cond_44

    .line 136
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v12

    const/4 v14, 0x5

    .line 137
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v35

    .line 138
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v43

    move/from16 v49, v1

    move-object/from16 v47, v9

    move/from16 v9, v43

    const/4 v1, 0x0

    const/4 v14, 0x0

    move/from16 v43, v12

    move/from16 v12, v35

    const/16 v35, 0x0

    goto :goto_24

    :cond_44
    move/from16 v46, v12

    const/16 v14, 0x8

    .line 139
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v12

    move-object/from16 v47, v9

    .line 140
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v9

    const/16 v14, 0xff

    move/from16 v49, v1

    if-ne v9, v14, :cond_45

    const/16 v9, 0x10

    .line 141
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v1

    add-int/2addr v1, v14

    move/from16 v48, v1

    :goto_21
    const/4 v14, 0x2

    goto :goto_22

    :cond_45
    move/from16 v48, v9

    goto :goto_21

    :goto_22
    if-le v12, v14, :cond_46

    mul-int/lit8 v1, v48, 0x8

    .line 142
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v12, v46

    move-object/from16 v9, v47

    move/from16 v1, v49

    goto :goto_20

    :cond_46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->b()I

    move-result v1

    sub-int v1, v41, v1

    const/16 v21, 0x8

    div-int/lit8 v1, v1, 0x8

    const/4 v14, 0x5

    .line 143
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v9

    const/16 v14, 0x1f

    if-ne v9, v14, :cond_47

    const/4 v14, 0x1

    goto :goto_23

    :cond_47
    const/4 v14, 0x0

    :goto_23
    move/from16 v35, v12

    move v12, v9

    move/from16 v9, v35

    move/from16 v35, v1

    move/from16 v1, v48

    const/16 v43, 0x0

    .line 144
    :goto_24
    iput v9, v4, Lcom/google/android/gms/internal/ads/l1;->f:I

    move/from16 v46, v14

    if-nez v43, :cond_48

    if-nez v46, :cond_48

    const/4 v14, 0x6

    if-eq v12, v14, :cond_49

    :cond_48
    const/4 v14, 0x3

    goto :goto_26

    :cond_49
    :goto_25
    const/4 v0, 0x7

    goto/16 :goto_39

    .line 145
    :goto_26
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v0

    iput v0, v4, Lcom/google/android/gms/internal/ads/l1;->g:I

    .line 146
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v14, 0x5

    .line 147
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    :cond_4a
    const/4 v14, 0x2

    .line 148
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    const/4 v0, 0x1

    if-ne v11, v0, :cond_4c

    if-eq v9, v0, :cond_4b

    if-ne v9, v14, :cond_4c

    move v9, v14

    .line 149
    :cond_4b
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    :cond_4c
    const/4 v14, 0x5

    .line 150
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    const/16 v14, 0xa

    .line 151
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    if-ne v11, v0, :cond_56

    if-lez v9, :cond_4d

    .line 152
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v14

    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/l1;->a:Z

    :cond_4d
    iget-boolean v14, v4, Lcom/google/android/gms/internal/ads/l1;->a:Z

    if-eqz v14, :cond_52

    if-eq v9, v0, :cond_4f

    const/4 v14, 0x2

    if-ne v9, v14, :cond_4e

    const/16 v50, 0x2

    :goto_27
    const/4 v14, 0x5

    goto :goto_29

    :cond_4e
    move v0, v9

    :goto_28
    const/16 v14, 0x18

    goto :goto_2b

    :cond_4f
    const/16 v50, 0x1

    goto :goto_27

    .line 153
    :goto_29
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v0

    if-ltz v0, :cond_50

    const/16 v14, 0xf

    if-gt v0, v14, :cond_50

    iput v0, v4, Lcom/google/android/gms/internal/ads/l1;->b:I

    :cond_50
    const/16 v14, 0xb

    if-lt v0, v14, :cond_51

    const/16 v14, 0xe

    if-gt v0, v14, :cond_51

    .line 154
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v0

    iput-boolean v0, v4, Lcom/google/android/gms/internal/ads/l1;->d:Z

    const/4 v14, 0x2

    .line 155
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v0

    iput v0, v4, Lcom/google/android/gms/internal/ads/l1;->e:I

    goto :goto_2a

    :cond_51
    const/4 v14, 0x2

    :goto_2a
    move/from16 v0, v50

    goto :goto_28

    .line 156
    :goto_2b
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    const/4 v14, 0x1

    goto :goto_2c

    :cond_52
    move v14, v0

    move v0, v9

    :goto_2c
    if-eq v9, v14, :cond_54

    const/4 v14, 0x2

    if-ne v9, v14, :cond_53

    goto :goto_2d

    :cond_53
    move/from16 v50, v0

    goto :goto_2f

    :cond_54
    const/4 v14, 0x2

    .line 157
    :goto_2d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v9

    if-eqz v9, :cond_55

    .line 158
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v9

    if-eqz v9, :cond_55

    .line 159
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 160
    :cond_55
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v9

    if-eqz v9, :cond_53

    .line 161
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->e()V

    const/16 v14, 0x8

    .line 162
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v9

    move/from16 v50, v0

    const/4 v0, 0x0

    :goto_2e
    if-ge v0, v9, :cond_57

    .line 163
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    add-int/lit8 v0, v0, 0x1

    const/16 v14, 0x8

    goto :goto_2e

    :cond_56
    move/from16 v50, v9

    :cond_57
    :goto_2f
    if-nez v43, :cond_60

    if-eqz v46, :cond_58

    goto/16 :goto_37

    .line 164
    :cond_58
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->e()V

    if-eqz v12, :cond_5e

    const/4 v14, 0x1

    if-eq v12, v14, :cond_5e

    const/4 v14, 0x2

    if-eq v12, v14, :cond_5e

    const/4 v14, 0x3

    if-eq v12, v14, :cond_5c

    const/4 v0, 0x4

    if-eq v12, v0, :cond_5c

    const/4 v14, 0x5

    if-eq v12, v14, :cond_59

    const/4 v0, 0x7

    .line 165
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v9

    const/4 v0, 0x0

    :goto_30
    if-ge v0, v9, :cond_62

    const/16 v14, 0x8

    .line 166
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_59
    if-nez v50, :cond_5b

    .line 167
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/b80;->q(Lcom/google/android/gms/internal/ads/ik0;Lcom/google/android/gms/internal/ads/l1;)V

    :cond_5a
    :goto_31
    const/16 v50, 0x0

    goto :goto_38

    :cond_5b
    const/4 v14, 0x3

    .line 168
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v0

    const/4 v9, 0x0

    :goto_32
    const/16 v22, 0x2

    add-int/lit8 v12, v0, 0x2

    if-ge v9, v12, :cond_62

    .line 169
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/b80;->u(Lcom/google/android/gms/internal/ads/ik0;Lcom/google/android/gms/internal/ads/l1;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_5c
    if-nez v50, :cond_5d

    const/4 v0, 0x0

    const/4 v14, 0x3

    :goto_33
    if-ge v0, v14, :cond_5a

    .line 170
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/b80;->q(Lcom/google/android/gms/internal/ads/ik0;Lcom/google/android/gms/internal/ads/l1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_5d
    const/4 v0, 0x0

    :goto_34
    const/4 v14, 0x3

    if-ge v0, v14, :cond_62

    .line 171
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/b80;->u(Lcom/google/android/gms/internal/ads/ik0;Lcom/google/android/gms/internal/ads/l1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_5e
    if-nez v50, :cond_5f

    const/4 v0, 0x0

    const/4 v14, 0x2

    :goto_35
    if-ge v0, v14, :cond_5a

    .line 172
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/b80;->q(Lcom/google/android/gms/internal/ads/ik0;Lcom/google/android/gms/internal/ads/l1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_5f
    const/4 v0, 0x0

    :goto_36
    const/4 v14, 0x2

    if-ge v0, v14, :cond_62

    .line 173
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/b80;->u(Lcom/google/android/gms/internal/ads/ik0;Lcom/google/android/gms/internal/ads/l1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_60
    :goto_37
    if-nez v50, :cond_61

    .line 174
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/b80;->q(Lcom/google/android/gms/internal/ads/ik0;Lcom/google/android/gms/internal/ads/l1;)V

    goto :goto_31

    .line 175
    :cond_61
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/b80;->u(Lcom/google/android/gms/internal/ads/ik0;Lcom/google/android/gms/internal/ads/l1;)V

    .line 176
    :cond_62
    :goto_38
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->e()V

    .line 177
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v0

    if-eqz v0, :cond_64

    move/from16 v9, v50

    goto/16 :goto_25

    .line 178
    :goto_39
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v12

    const/4 v14, 0x0

    :goto_3a
    if-ge v14, v12, :cond_63

    const/16 v0, 0xf

    .line 179
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x7

    goto :goto_3a

    :cond_63
    move/from16 v50, v9

    :cond_64
    if-lez v50, :cond_69

    .line 180
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 181
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->b()I

    move-result v0

    const/16 v9, 0x42

    if-ge v0, v9, :cond_65

    const/4 v0, 0x0

    goto :goto_3b

    :cond_65
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    const/4 v0, 0x1

    :goto_3b
    if-eqz v0, :cond_66

    goto :goto_3c

    .line 182
    :cond_66
    const-string v0, "Can\'t parse bitrate DSI."

    .line 183
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v0

    throw v0

    .line 184
    :cond_67
    :goto_3c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    move-result v0

    if-eqz v0, :cond_69

    .line 185
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->k()V

    const/16 v9, 0x10

    .line 186
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v0

    .line 187
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ik0;->l(I)V

    const/4 v14, 0x5

    .line 188
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v0

    const/4 v12, 0x0

    :goto_3d
    if-ge v12, v0, :cond_68

    const/4 v14, 0x3

    .line 189
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    const/16 v14, 0x8

    .line 190
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_68
    :goto_3e
    const/16 v14, 0x8

    goto :goto_3f

    :cond_69
    const/16 v9, 0x10

    goto :goto_3e

    .line 191
    :goto_3f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->k()V

    const/4 v12, 0x1

    if-ne v11, v12, :cond_6b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ik0;->b()I

    move-result v0

    sub-int v41, v41, v0

    div-int/lit8 v41, v41, 0x8

    sub-int v0, v41, v35

    if-lt v1, v0, :cond_6a

    sub-int/2addr v1, v0

    .line 192
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ik0;->l(I)V

    goto :goto_40

    .line 193
    :cond_6a
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 194
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v0

    throw v0

    .line 195
    :cond_6b
    :goto_40
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/l1;->a:Z

    if-eqz v0, :cond_6e

    iget v0, v4, Lcom/google/android/gms/internal/ads/l1;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6c

    goto :goto_41

    .line 196
    :cond_6c
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v0

    throw v0

    :cond_6d
    move/from16 v49, v1

    move-object/from16 v47, v9

    const/16 v9, 0x10

    const/16 v14, 0x8

    .line 197
    :cond_6e
    :goto_41
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/l1;->a:Z

    const/16 v1, 0xc

    if-eqz v0, :cond_74

    iget v0, v4, Lcom/google/android/gms/internal/ads/l1;->b:I

    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/l1;->d:Z

    iget v10, v4, Lcom/google/android/gms/internal/ads/l1;->e:I

    packed-switch v0, :pswitch_data_0

    const/16 v11, 0xb

    const/16 v36, -0x1

    goto :goto_43

    :pswitch_0
    const/16 v11, 0xb

    const/16 v36, 0x18

    goto :goto_43

    :pswitch_1
    const/16 v11, 0xb

    const/16 v36, 0xe

    goto :goto_43

    :pswitch_2
    const/16 v11, 0xb

    const/16 v36, 0xd

    goto :goto_43

    :pswitch_3
    move/from16 v36, v1

    :goto_42
    const/16 v11, 0xb

    goto :goto_43

    :pswitch_4
    const/16 v11, 0xb

    const/16 v36, 0xb

    goto :goto_43

    :pswitch_5
    move/from16 v36, v14

    goto :goto_42

    :pswitch_6
    const/16 v11, 0xb

    const/16 v36, 0x7

    goto :goto_43

    :pswitch_7
    const/16 v11, 0xb

    const/16 v36, 0x6

    goto :goto_43

    :pswitch_8
    const/16 v11, 0xb

    const/16 v36, 0x5

    goto :goto_43

    :pswitch_9
    const/16 v11, 0xb

    const/16 v36, 0x3

    goto :goto_43

    :pswitch_a
    const/16 v11, 0xb

    const/16 v36, 0x2

    goto :goto_43

    :pswitch_b
    const/16 v11, 0xb

    const/16 v36, 0x1

    :goto_43
    if-eq v0, v11, :cond_70

    if-eq v0, v1, :cond_70

    const/16 v1, 0xd

    if-eq v0, v1, :cond_70

    const/16 v1, 0xe

    if-ne v0, v1, :cond_6f

    goto :goto_45

    :cond_6f
    :goto_44
    move/from16 v0, v36

    goto/16 :goto_46

    :cond_70
    :goto_45
    if-nez v3, :cond_71

    add-int/lit8 v36, v36, -0x2

    :cond_71
    if-eqz v10, :cond_73

    const/4 v11, 0x1

    if-eq v10, v11, :cond_72

    goto :goto_44

    :cond_72
    add-int/lit8 v0, v36, -0x2

    goto :goto_46

    :cond_73
    add-int/lit8 v0, v36, -0x4

    goto :goto_46

    .line 198
    :cond_74
    iget v0, v4, Lcom/google/android/gms/internal/ads/l1;->c:I

    if-lez v0, :cond_75

    add-int/lit8 v0, v0, 0x1

    iget v1, v4, Lcom/google/android/gms/internal/ads/l1;->g:I

    const/4 v11, 0x4

    if-ne v1, v11, :cond_7b

    const/16 v1, 0x11

    if-ne v0, v1, :cond_7b

    const/16 v0, 0x15

    goto :goto_46

    :cond_75
    iget v0, v4, Lcom/google/android/gms/internal/ads/l1;->g:I

    if-eqz v0, :cond_76

    const/4 v11, 0x1

    if-eq v0, v11, :cond_7a

    const/4 v10, 0x2

    if-eq v0, v10, :cond_79

    const/4 v11, 0x3

    if-eq v0, v11, :cond_78

    const/4 v11, 0x4

    if-eq v0, v11, :cond_77

    .line 199
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x21

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AC-4 level "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has not been defined."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ac4Util"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    const/4 v0, 0x2

    goto :goto_46

    :cond_77
    move v0, v1

    goto :goto_46

    :cond_78
    const/16 v0, 0xa

    goto :goto_46

    :cond_79
    move v0, v14

    goto :goto_46

    :cond_7a
    const/4 v0, 0x6

    :cond_7b
    :goto_46
    if-lez v0, :cond_7c

    .line 200
    iget v1, v4, Lcom/google/android/gms/internal/ads/l1;->f:I

    iget v3, v4, Lcom/google/android/gms/internal/ads/l1;->g:I

    .line 201
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 202
    sget-object v3, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "ac-4.%02d.%02d.%02d"

    .line 203
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/dw1;

    .line 204
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 205
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/dw1;->a:Ljava/lang/String;

    .line 206
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 207
    iput v0, v3, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 208
    iput v13, v3, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 209
    iput-object v6, v3, Lcom/google/android/gms/internal/ads/dw1;->p:Lcom/google/android/gms/internal/ads/cv1;

    .line 210
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/dw1;->d:Ljava/lang/String;

    .line 211
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/dw1;->i:Ljava/lang/String;

    .line 212
    new-instance v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 213
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 214
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    move/from16 v4, p4

    move/from16 v21, v14

    move/from16 v13, v27

    move/from16 v14, v28

    move-object/from16 v1, v47

    move/from16 v9, v49

    const/4 v10, 0x0

    const/16 v18, 0x3

    goto/16 :goto_14

    .line 215
    :cond_7c
    const-string v0, "Cannot determine channel count of presentation."

    .line 216
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v0

    throw v0

    .line 217
    :cond_7d
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v0

    throw v0

    :cond_7e
    move/from16 v49, v1

    move-object/from16 v47, v9

    move-object/from16 v45, v10

    const/16 v9, 0x10

    const/16 v21, 0x8

    const v0, 0x646d6c70

    if-ne v3, v0, :cond_80

    if-lez v15, :cond_7f

    move/from16 v4, p4

    move/from16 v27, v15

    move/from16 v9, v49

    const/4 v10, 0x0

    const/4 v14, 0x2

    :goto_47
    const/16 v18, 0x3

    :goto_48
    const/16 v25, 0x4

    goto/16 :goto_63

    .line 218
    :cond_7f
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v0

    throw v0

    :cond_80
    const/4 v4, 0x0

    const v0, 0x64647473

    if-eq v3, v0, :cond_81

    const v0, 0x75647473

    if-ne v3, v0, :cond_82

    :cond_81
    move/from16 v9, v49

    const/16 v10, 0x20

    const/4 v12, 0x2

    const/16 v18, 0x3

    const/16 v25, 0x4

    move-object/from16 v2, p0

    goto/16 :goto_5b

    :cond_82
    const v0, 0x644f7073

    if-ne v3, v0, :cond_83

    add-int/lit8 v12, v37, 0x8

    add-int/lit8 v13, v40, -0x8

    .line 219
    sget-object v0, Lcom/google/android/gms/internal/ads/s5;->a:[B

    array-length v1, v0

    add-int v2, v1, v13

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    move-object/from16 v2, p0

    .line 220
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 221
    invoke-virtual {v2, v0, v1, v13}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 222
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/nn1;->e([B)Ljava/util/ArrayList;

    move-result-object v10

    move/from16 v4, p4

    move-object/from16 v45, v10

    move/from16 v14, v28

    move/from16 v9, v49

    const/4 v10, 0x0

    goto :goto_47

    :cond_83
    move-object/from16 v2, p0

    const v0, 0x64664c61

    if-ne v3, v0, :cond_84

    add-int/lit8 v12, v37, 0xc

    add-int/lit8 v13, v40, -0xc

    add-int/lit8 v0, v40, -0x8

    .line 223
    new-array v0, v0, [B

    const/16 v1, 0x66

    const/16 v17, 0x0

    .line 224
    aput-byte v1, v0, v17

    const/16 v1, 0x4c

    const/16 v23, 0x1

    .line 225
    aput-byte v1, v0, v23

    const/16 v1, 0x61

    const/16 v22, 0x2

    .line 226
    aput-byte v1, v0, v22

    const/16 v1, 0x43

    const/16 v18, 0x3

    .line 227
    aput-byte v1, v0, v18

    .line 228
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    const/4 v11, 0x4

    .line 229
    invoke-virtual {v2, v0, v11, v13}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 230
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v10

    move/from16 v4, p4

    move-object/from16 v45, v10

    move/from16 v14, v28

    :goto_49
    move/from16 v9, v49

    const/4 v10, 0x0

    goto/16 :goto_48

    :cond_84
    const v0, 0x616c6163

    const/16 v18, 0x3

    if-ne v3, v0, :cond_85

    add-int/lit8 v12, v37, 0xc

    add-int/lit8 v13, v40, -0xc

    .line 231
    new-array v1, v13, [B

    .line 232
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    const/4 v3, 0x0

    .line 233
    invoke-virtual {v2, v1, v3, v13}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 234
    sget-object v3, Lcom/google/android/gms/internal/ads/da0;->a:[B

    new-instance v3, Lcom/google/android/gms/internal/ads/tk0;

    .line 235
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    const/4 v12, 0x5

    .line 236
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 237
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v10

    .line 238
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 239
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v11

    const/16 v12, 0x14

    .line 240
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 241
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    move-result v3

    filled-new-array {v3, v11, v10}, [I

    move-result-object v3

    const/16 v17, 0x0

    aget v11, v3, v17

    const/16 v23, 0x1

    aget v3, v3, v23

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 242
    invoke-static {v10, v12}, Lcom/google/android/gms/internal/ads/aq0;->y(ILjava/nio/ByteOrder;)I

    move-result v10

    .line 243
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v1

    move/from16 v4, p4

    move-object/from16 v45, v1

    move v14, v3

    move/from16 v16, v10

    move/from16 v27, v11

    goto :goto_49

    :cond_85
    const v1, 0x69616362

    if-ne v3, v1, :cond_93

    add-int/lit8 v12, v37, 0x9

    .line 244
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 245
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->p()J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/gr;->a(J)I

    move-result v1

    .line 246
    new-array v3, v1, [B

    const/4 v14, 0x0

    .line 247
    invoke-virtual {v2, v3, v14, v1}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 248
    sget-object v1, Lcom/google/android/gms/internal/ads/da0;->a:[B

    new-instance v1, Lcom/google/android/gms/internal/ads/tk0;

    .line 249
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    move-object v10, v4

    move-object v11, v10

    .line 250
    :goto_4a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    move-result v12

    if-lez v12, :cond_86

    if-eqz v10, :cond_87

    if-nez v11, :cond_86

    goto :goto_4b

    :cond_86
    const/4 v12, 0x2

    const/16 v25, 0x4

    goto/16 :goto_54

    .line 251
    :cond_87
    :goto_4b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v12

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v14, v12, 0x2

    const/16 v23, 0x1

    and-int/lit8 v12, v12, 0x1

    .line 252
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->p()J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Lcom/google/android/gms/internal/ads/gr;->a(J)I

    move-result v24

    const/4 v0, 0x4

    if-le v13, v0, :cond_8a

    const/16 v0, 0x18

    if-ge v13, v0, :cond_8a

    if-eqz v14, :cond_8a

    .line 253
    :goto_4c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v14

    const/16 v0, 0x80

    and-int/2addr v14, v0

    if-nez v14, :cond_89

    .line 254
    :goto_4d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v14

    and-int/2addr v14, v0

    if-nez v14, :cond_88

    goto :goto_4e

    :cond_88
    const/16 v0, 0x80

    goto :goto_4d

    :cond_89
    const/16 v0, 0x18

    goto :goto_4c

    :cond_8a
    :goto_4e
    if-eqz v12, :cond_8b

    .line 255
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->p()J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Lcom/google/android/gms/internal/ads/gr;->a(J)I

    move-result v0

    .line 256
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 257
    :cond_8b
    iget v0, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    add-int v0, v0, v24

    const/16 v14, 0x1f

    if-ne v13, v14, :cond_8d

    const/4 v12, 0x4

    .line 258
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 259
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v10

    .line 260
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v12

    .line 261
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "iamf.%03X.%03X"

    .line 262
    invoke-static {v12, v13, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_8c
    const/4 v12, 0x2

    const/16 v14, 0x80

    :goto_4f
    const/16 v25, 0x4

    goto/16 :goto_53

    :cond_8d
    if-nez v13, :cond_8c

    .line 263
    :goto_50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v11

    const/16 v14, 0x80

    and-int/2addr v11, v14

    if-nez v11, :cond_91

    .line 264
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v12, 0x4

    invoke-virtual {v1, v12, v11}, Lcom/google/android/gms/internal/ads/tk0;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "mp4a"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_90

    .line 265
    :goto_51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v12

    and-int/2addr v12, v14

    if-nez v12, :cond_8f

    const/4 v12, 0x2

    .line 266
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    new-instance v13, Lcom/google/android/gms/internal/ads/ik0;

    .line 267
    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/ik0;-><init>()V

    .line 268
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/ik0;->a(Lcom/google/android/gms/internal/ads/tk0;)V

    const/4 v4, 0x5

    .line 269
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v9

    const/16 v4, 0x1f

    if-ne v9, v4, :cond_8e

    const/4 v4, 0x6

    .line 270
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    move-result v9

    const/16 v20, 0x20

    add-int/lit8 v9, v9, 0x20

    goto :goto_52

    :cond_8e
    const/4 v4, 0x6

    :goto_52
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v25, 0x4

    add-int/lit8 v13, v13, 0x4

    .line 271
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    new-instance v4, Ljava/lang/StringBuilder;

    add-int v13, v13, v19

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".40."

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_53

    :cond_8f
    const/16 v25, 0x4

    goto :goto_51

    :cond_90
    const/4 v12, 0x2

    goto :goto_4f

    :cond_91
    const/16 v25, 0x4

    goto :goto_50

    .line 272
    :goto_53
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    const v0, 0x616c6163

    const/4 v4, 0x0

    const/16 v9, 0x10

    goto/16 :goto_4a

    :goto_54
    if-eqz v10, :cond_92

    if-eqz v11, :cond_92

    .line 273
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    .line 274
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "."

    .line 275
    invoke-static {v4, v10, v0, v11}, Lu/z;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_55

    :cond_92
    const/4 v10, 0x0

    .line 276
    :goto_55
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v0

    move/from16 v4, p4

    move-object/from16 v45, v0

    move-object/from16 v26, v10

    move/from16 v14, v28

    move/from16 v9, v49

    :goto_56
    const/4 v10, 0x0

    goto/16 :goto_63

    :cond_93
    const/4 v12, 0x2

    const/16 v25, 0x4

    const v0, 0x70636d43

    if-ne v3, v0, :cond_98

    add-int/lit8 v0, v37, 0xc

    .line 277
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 278
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v0

    const/16 v23, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_94

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_57

    .line 279
    :cond_94
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 280
    :goto_57
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v1

    const v3, 0x6970636d

    move/from16 v9, v49

    if-ne v9, v3, :cond_95

    .line 281
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/aq0;->y(ILjava/nio/ByteOrder;)I

    move-result v10

    move v0, v10

    const/16 v10, 0x20

    :goto_58
    const/4 v14, -0x1

    goto :goto_59

    :cond_95
    const v3, 0x6670636d

    const/16 v10, 0x20

    if-ne v9, v3, :cond_96

    if-ne v1, v10, :cond_96

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    move/from16 v0, v25

    goto :goto_58

    :cond_96
    move/from16 v0, v16

    goto :goto_58

    :goto_59
    move/from16 v4, p4

    move/from16 v16, v0

    if-eq v0, v14, :cond_97

    move/from16 v14, v28

    move-object/from16 v47, v31

    goto :goto_56

    :cond_97
    move/from16 v14, v28

    goto :goto_56

    :cond_98
    move/from16 v9, v49

    move/from16 v4, p4

    move/from16 v13, v27

    move/from16 v14, v28

    move-object/from16 v1, v47

    :cond_99
    :goto_5a
    const/4 v10, 0x0

    goto/16 :goto_62

    .line 283
    :goto_5b
    new-instance v0, Lcom/google/android/gms/internal/ads/dw1;

    .line 284
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    move/from16 v4, p4

    .line 285
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/dw1;->c(I)V

    move-object/from16 v1, v47

    .line 286
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    move/from16 v14, v28

    .line 287
    iput v14, v0, Lcom/google/android/gms/internal/ads/dw1;->D:I

    move/from16 v13, v27

    .line 288
    iput v13, v0, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 289
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/dw1;->p:Lcom/google/android/gms/internal/ads/cv1;

    .line 290
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/dw1;->d:Ljava/lang/String;

    .line 291
    new-instance v3, Lcom/google/android/gms/internal/ads/cx1;

    .line 292
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 293
    iput-object v3, v7, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    goto :goto_5a

    :cond_9a
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move-object/from16 v39, v2

    move-object/from16 v45, v10

    move/from16 v37, v12

    move/from16 v40, v13

    move/from16 v13, v27

    move/from16 v14, v28

    const/16 v10, 0x20

    const/4 v12, 0x2

    const/16 v18, 0x3

    const/16 v21, 0x8

    const/16 v25, 0x4

    move-object v2, v0

    move/from16 v0, v37

    const/4 v3, -0x1

    :goto_5c
    if-eq v0, v3, :cond_99

    .line 294
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/s5;->j(ILcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/m5;

    move-result-object v0

    .line 295
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 296
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    check-cast v11, [B

    if-eqz v11, :cond_9f

    .line 297
    const-string v3, "audio/vorbis"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    new-instance v3, Lcom/google/android/gms/internal/ads/tk0;

    .line 298
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    const/4 v10, 0x1

    .line 299
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    const/4 v12, 0x0

    .line 300
    :goto_5d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    move-result v23

    move-object/from16 v27, v0

    if-lez v23, :cond_9b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->I()I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_9b

    .line 301
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    add-int/lit16 v12, v12, 0xff

    move-object/from16 v2, p0

    move-object/from16 v0, v27

    const/4 v10, 0x1

    goto :goto_5d

    .line 302
    :cond_9b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v0

    add-int/2addr v0, v12

    const/4 v2, 0x0

    .line 303
    :goto_5e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    move-result v10

    if-lez v10, :cond_9c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->I()I

    move-result v10

    const/16 v12, 0xff

    if-ne v10, v12, :cond_9c

    const/4 v10, 0x1

    .line 304
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    add-int/lit16 v2, v2, 0xff

    goto :goto_5e

    :cond_9c
    const/4 v10, 0x1

    .line 305
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    move-result v12

    add-int/2addr v12, v2

    .line 306
    new-array v2, v0, [B

    .line 307
    iget v3, v3, Lcom/google/android/gms/internal/ads/tk0;->b:I

    const/4 v10, 0x0

    .line 308
    invoke-static {v11, v3, v2, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v0

    array-length v0, v11

    add-int/2addr v3, v12

    sub-int/2addr v0, v3

    .line 309
    new-array v12, v0, [B

    .line 310
    invoke-static {v11, v3, v12, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/ads/x41;->l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v0

    :goto_5f
    move-object/from16 v45, v0

    :goto_60
    move-object/from16 v47, v1

    move-object/from16 v33, v27

    :goto_61
    move/from16 v27, v13

    goto :goto_63

    :cond_9d
    move-object/from16 v27, v0

    const/4 v10, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    .line 312
    new-instance v0, Lcom/google/android/gms/internal/ads/ik0;

    array-length v2, v11

    invoke-direct {v0, v11, v2}, Lcom/google/android/gms/internal/ads/ik0;-><init>([BI)V

    .line 313
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/rs;->j(Lcom/google/android/gms/internal/ads/ik0;Z)Lcom/google/android/gms/internal/ads/k1;

    move-result-object v0

    .line 314
    iget v13, v0, Lcom/google/android/gms/internal/ads/k1;->b:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/k1;->c:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k1;->a:Ljava/lang/String;

    move-object/from16 v26, v0

    .line 315
    :cond_9e
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    move-result-object v0

    goto :goto_5f

    :cond_9f
    move-object/from16 v27, v0

    const/4 v10, 0x0

    goto :goto_60

    :goto_62
    move-object/from16 v47, v1

    goto :goto_61

    :goto_63
    add-int v12, v37, v40

    move-object/from16 v0, p0

    move/from16 v3, p3

    move-object/from16 v11, p9

    move v1, v9

    move-object/from16 v2, v39

    move-object/from16 v10, v45

    move-object/from16 v9, v47

    goto/16 :goto_b

    :cond_a0
    move/from16 v4, p4

    move-object v1, v9

    move-object/from16 v45, v10

    move/from16 v13, v27

    .line 316
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cx1;

    if-nez v0, :cond_a3

    if-eqz v1, :cond_a3

    new-instance v0, Lcom/google/android/gms/internal/ads/dw1;

    .line 317
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 318
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/dw1;->c(I)V

    .line 319
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    move-object/from16 v1, v26

    .line 320
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/dw1;->i:Ljava/lang/String;

    .line 321
    iput v14, v0, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 322
    iput v13, v0, Lcom/google/android/gms/internal/ads/dw1;->E:I

    move/from16 v10, v16

    .line 323
    iput v10, v0, Lcom/google/android/gms/internal/ads/dw1;->F:I

    move-object/from16 v1, v45

    .line 324
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/dw1;->o:Ljava/util/List;

    .line 325
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/dw1;->p:Lcom/google/android/gms/internal/ads/cv1;

    .line 326
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/dw1;->d:Ljava/lang/String;

    move-object/from16 v1, v33

    if-eqz v1, :cond_a1

    .line 327
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 328
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/gr;->r(J)I

    move-result v2

    .line 329
    iput v2, v0, Lcom/google/android/gms/internal/ads/dw1;->g:I

    .line 330
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 331
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/gr;->r(J)I

    move-result v1

    .line 332
    iput v1, v0, Lcom/google/android/gms/internal/ads/dw1;->h:I

    goto :goto_64

    :cond_a1
    move-object/from16 v1, v34

    if-eqz v1, :cond_a2

    .line 333
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/t0;->b:J

    .line 334
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/gr;->r(J)I

    move-result v2

    .line 335
    iput v2, v0, Lcom/google/android/gms/internal/ads/dw1;->g:I

    .line 336
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/t0;->c:J

    .line 337
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/gr;->r(J)I

    move-result v1

    .line 338
    iput v1, v0, Lcom/google/android/gms/internal/ads/dw1;->h:I

    .line 339
    :cond_a2
    :goto_64
    new-instance v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 340
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 341
    iput-object v1, v7, Lcom/google/android/gms/internal/ads/q5;->d:Ljava/lang/Object;

    :cond_a3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(ILcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/m5;
    .locals 9

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/s5;->l(Lcom/google/android/gms/internal/ads/tk0;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/s5;->l(Lcom/google/android/gms/internal/ads/tk0;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sa;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/s5;->l(Lcom/google/android/gms/internal/ads/tk0;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, 0x0

    .line 112
    .line 113
    cmp-long v6, v4, p0

    .line 114
    .line 115
    const-wide/16 v7, -0x1

    .line 116
    .line 117
    if-gtz v6, :cond_4

    .line 118
    .line 119
    move-wide v4, v7

    .line 120
    :cond_4
    cmp-long p0, v0, p0

    .line 121
    .line 122
    if-lez p0, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, v7

    .line 127
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/m5;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/m5;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/m5;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/m5;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method public static k(Lcom/google/android/gms/internal/ads/tk0;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_10

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v6

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/tk0;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v6

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v5

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v6

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 197
    .line 198
    .line 199
    move v14, v6

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v5, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v5

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v6

    .line 224
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/h6;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/h6;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    move v5, v6

    .line 268
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 269
    .line 270
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/rs;->h(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_c
    if-nez v3, :cond_f

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_f
    return-object v3

    .line 283
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_11
    const/16 v16, 0x0

    .line 287
    .line 288
    return-object v16
.end method

.method public static l(Lcom/google/android/gms/internal/ads/tk0;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method
