.class public final Lcom/google/android/gms/internal/ads/ue0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue0;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue0;->d:Ljava/lang/Object;

    .line 2
    sget-object p1, Lcom/google/android/gms/internal/ads/al;->sa:Lcom/google/android/gms/internal/ads/wk;

    .line 3
    sget-object v0, Ly6/s;->e:Ly6/s;

    iget-object v1, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 4
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/ue0;->a:I

    sget-object p1, Lcom/google/android/gms/internal/ads/al;->ta:Lcom/google/android/gms/internal/ads/wk;

    .line 6
    iget-object v0, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/ue0;->b:I

    return-void
.end method

.method public constructor <init>(Lh0/d0;Landroid/util/Size;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue0;->c:Ljava/lang/Object;

    .line 11
    invoke-interface {p1}, Lb0/v;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue0;->a:I

    .line 12
    invoke-interface {p1}, Lb0/v;->j()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ue0;->b:I

    if-eqz p2, :cond_0

    .line 13
    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x100

    .line 14
    invoke-interface {p1, p2}, Lh0/d0;->q(I)Ljava/util/List;

    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    move-object v0, p2

    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Lj0/f;

    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lj0/f;-><init>(Z)V

    .line 18
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    .line 19
    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    .line 20
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue0;->d:Ljava/lang/Object;

    .line 21
    new-instance p2, Leb/j;

    invoke-direct {p2, p1, v0}, Leb/j;-><init>(Lh0/d0;Landroid/util/Rational;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ue0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj0/b;->a:Landroid/util/Rational;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lj0/b;->c:Landroid/util/Rational;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Landroid/util/Size;

    .line 31
    .line 32
    new-instance v5, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-direct {v5, v6, v7}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    move v7, v2

    .line 56
    :cond_1
    if-ge v7, v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    check-cast v8, Landroid/util/Rational;

    .line 65
    .line 66
    sget-object v9, Lq0/b;->c:Landroid/util/Size;

    .line 67
    .line 68
    invoke-static {v4, v8, v9}, Lj0/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-object v0
.end method

.method public static c(IZ)Landroid/util/Rational;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Undefined target aspect ratio: "

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "SupportedOutputSizesCollector"

    .line 25
    .line 26
    invoke-static {p1, p0}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p0, Lj0/b;->c:Landroid/util/Rational;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lj0/b;->d:Landroid/util/Rational;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p0, Lj0/b;->a:Landroid/util/Rational;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lj0/b;->b:Landroid/util/Rational;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    return-object v1
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ue0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Landroid/util/Rational;

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_1
    if-ge v3, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    check-cast v2, Landroid/util/Size;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/util/Rational;

    .line 68
    .line 69
    sget-object v6, Lq0/b;->c:Landroid/util/Size;

    .line 70
    .line 71
    invoke-static {v2, v5, v6}, Lj0/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object v0
.end method

.method public static e(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static f(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gt v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-le v4, v5, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public b(Lh0/x2;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ue0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lh0/d0;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lh0/i1;

    .line 11
    .line 12
    sget-object v4, Lh0/i1;->r:Lh0/g;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-interface {v3, v4, v5}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v6, v5

    .line 30
    :goto_0
    if-eqz v6, :cond_1

    .line 31
    .line 32
    return-object v6

    .line 33
    :cond_1
    invoke-interface {v3}, Lh0/i1;->j()Lu0/c;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v6, Lh0/i1;->p:Lh0/g;

    .line 38
    .line 39
    invoke-interface {v3, v6, v5}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Lh0/h1;->l()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Landroid/util/Pair;

    .line 66
    .line 67
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-ne v9, v7, :cond_2

    .line 76
    .line 77
    iget-object v6, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, [Landroid/util/Size;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v6, v5

    .line 83
    :goto_1
    if-nez v6, :cond_4

    .line 84
    .line 85
    move-object v6, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :goto_2
    if-nez v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v2, v7}, Lh0/d0;->q(I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lj0/f;

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    invoke-direct {v6, v8}, Lj0/f;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const-string v9, "SupportedOutputSizesCollector"

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v10, "The retrieved supported resolutions from camera info internal is empty. Format is "

    .line 122
    .line 123
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v7, "."

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v9, v6}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    const/4 v6, 0x0

    .line 142
    if-nez v4, :cond_19

    .line 143
    .line 144
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ue0;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Leb/j;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lj0/f;

    .line 164
    .line 165
    invoke-direct {v2, v8}, Lj0/f;-><init>(Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    check-cast v1, Lh0/i1;

    .line 177
    .line 178
    sget-object v7, Lh0/i1;->o:Lh0/g;

    .line 179
    .line 180
    invoke-interface {v1, v7, v5}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Landroid/util/Size;

    .line 185
    .line 186
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Landroid/util/Size;

    .line 191
    .line 192
    if-eqz v7, :cond_8

    .line 193
    .line 194
    invoke-static {v9}, Lq0/b;->a(Landroid/util/Size;)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    mul-int/2addr v12, v11

    .line 207
    if-ge v10, v12, :cond_9

    .line 208
    .line 209
    :cond_8
    move-object v7, v9

    .line 210
    :cond_9
    invoke-virtual {v3, v1}, Leb/j;->a(Lh0/i1;)Landroid/util/Size;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v10, Lq0/b;->c:Landroid/util/Size;

    .line 215
    .line 216
    invoke-static {v10}, Lq0/b;->a(Landroid/util/Size;)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-static {v7}, Lq0/b;->a(Landroid/util/Size;)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-ge v12, v11, :cond_a

    .line 225
    .line 226
    sget-object v10, Lq0/b;->a:Landroid/util/Size;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    if-eqz v9, :cond_b

    .line 230
    .line 231
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    mul-int/2addr v13, v12

    .line 240
    if-ge v13, v11, :cond_b

    .line 241
    .line 242
    move-object v10, v9

    .line 243
    :cond_b
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    move v12, v6

    .line 248
    :cond_c
    :goto_4
    if-ge v12, v11, :cond_d

    .line 249
    .line 250
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    check-cast v13, Landroid/util/Size;

    .line 257
    .line 258
    invoke-static {v13}, Lq0/b;->a(Landroid/util/Size;)I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    mul-int v15, v15, v16

    .line 271
    .line 272
    if-gt v14, v15, :cond_c

    .line 273
    .line 274
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    mul-int/2addr v15, v14

    .line 283
    invoke-static {v10}, Lq0/b;->a(Landroid/util/Size;)I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-lt v15, v14, :cond_c

    .line 288
    .line 289
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-nez v14, :cond_c

    .line 294
    .line 295
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-nez v11, :cond_18

    .line 304
    .line 305
    sget-object v4, Lh0/i1;->i:Lh0/g;

    .line 306
    .line 307
    invoke-interface {v1, v4}, Lh0/b2;->e(Lh0/g;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_e

    .line 312
    .line 313
    invoke-interface {v1, v4}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iget-boolean v7, v3, Leb/j;->c:Z

    .line 324
    .line 325
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/ue0;->c(IZ)Landroid/util/Rational;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    goto :goto_5

    .line 330
    :cond_e
    invoke-virtual {v3, v1}, Leb/j;->a(Lh0/i1;)Landroid/util/Size;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-eqz v4, :cond_11

    .line 335
    .line 336
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ue0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    move v11, v6

    .line 345
    :cond_f
    if-ge v11, v10, :cond_10

    .line 346
    .line 347
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    add-int/lit8 v11, v11, 0x1

    .line 352
    .line 353
    check-cast v12, Landroid/util/Rational;

    .line 354
    .line 355
    sget-object v13, Lq0/b;->c:Landroid/util/Size;

    .line 356
    .line 357
    invoke-static {v4, v12, v13}, Lj0/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_f

    .line 362
    .line 363
    move-object v4, v12

    .line 364
    goto :goto_5

    .line 365
    :cond_10
    new-instance v7, Landroid/util/Rational;

    .line 366
    .line 367
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-direct {v7, v10, v4}, Landroid/util/Rational;-><init>(II)V

    .line 376
    .line 377
    .line 378
    move-object v4, v7

    .line 379
    goto :goto_5

    .line 380
    :cond_11
    move-object v4, v5

    .line 381
    :goto_5
    if-nez v9, :cond_12

    .line 382
    .line 383
    sget-object v7, Lh0/i1;->n:Lh0/g;

    .line 384
    .line 385
    invoke-interface {v1, v7, v5}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object v9, v1

    .line 390
    check-cast v9, Landroid/util/Size;

    .line 391
    .line 392
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v5, Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 400
    .line 401
    .line 402
    if-nez v4, :cond_13

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 405
    .line 406
    .line 407
    if-eqz v9, :cond_17

    .line 408
    .line 409
    invoke-static {v1, v9, v8}, Lcom/google/android/gms/internal/ads/ue0;->e(Ljava/util/List;Landroid/util/Size;Z)V

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :cond_13
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ue0;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-eqz v9, :cond_14

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_14

    .line 432
    .line 433
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Landroid/util/Rational;

    .line 438
    .line 439
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Ljava/util/List;

    .line 444
    .line 445
    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/ue0;->e(Ljava/util/List;Landroid/util/Size;Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 456
    .line 457
    .line 458
    new-instance v7, Lj0/a;

    .line 459
    .line 460
    iget-object v3, v3, Leb/j;->d:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v3, Landroid/util/Rational;

    .line 463
    .line 464
    invoke-direct {v7, v4, v3}, Lj0/a;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v5, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    :cond_15
    if-ge v6, v3, :cond_17

    .line 475
    .line 476
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    add-int/lit8 v6, v6, 0x1

    .line 481
    .line 482
    check-cast v4, Landroid/util/Rational;

    .line 483
    .line 484
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/util/List;

    .line 489
    .line 490
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    :cond_16
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_15

    .line 499
    .line 500
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Landroid/util/Size;

    .line 505
    .line 506
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-nez v8, :cond_16

    .line 511
    .line 512
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_17
    return-object v1

    .line 517
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 518
    .line 519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    const-string v3, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    .line 522
    .line 523
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v3, "\nmaxSize = "

    .line 530
    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v3, "\ninitial size list: "

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v1

    .line 553
    :cond_19
    move-object v4, v1

    .line 554
    check-cast v4, Lh0/i1;

    .line 555
    .line 556
    sget-object v7, Lh0/i1;->o:Lh0/g;

    .line 557
    .line 558
    invoke-interface {v4, v7, v5}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Landroid/util/Size;

    .line 563
    .line 564
    invoke-interface {v3, v6}, Lh0/i1;->u(I)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    sget-object v7, Lh0/x2;->B:Lh0/g;

    .line 569
    .line 570
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-interface {v1, v7, v10}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Ljava/lang/Boolean;

    .line 577
    .line 578
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-nez v7, :cond_1a

    .line 583
    .line 584
    invoke-interface {v1}, Lh0/h1;->l()I

    .line 585
    .line 586
    .line 587
    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v10, "useCaseConfig = "

    .line 590
    .line 591
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v1, ", candidateSizes = "

    .line 598
    .line 599
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v9, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    sget-object v1, Lh0/i1;->q:Lh0/g;

    .line 613
    .line 614
    invoke-interface {v3, v1}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Lu0/c;

    .line 619
    .line 620
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ue0;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v3, Landroid/util/Rational;

    .line 623
    .line 624
    iget-object v7, v1, Lu0/c;->a:Lu0/a;

    .line 625
    .line 626
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ue0;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    if-eqz v3, :cond_1b

    .line 631
    .line 632
    invoke-virtual {v3}, Landroid/util/Rational;->getNumerator()I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    invoke-virtual {v3}, Landroid/util/Rational;->getDenominator()I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    if-lt v9, v10, :cond_1c

    .line 641
    .line 642
    :cond_1b
    move v9, v8

    .line 643
    goto :goto_8

    .line 644
    :cond_1c
    move v9, v6

    .line 645
    :goto_8
    iget v10, v7, Lu0/a;->a:I

    .line 646
    .line 647
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/ue0;->c(IZ)Landroid/util/Rational;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    iget v11, v7, Lu0/a;->b:I

    .line 652
    .line 653
    if-nez v11, :cond_1e

    .line 654
    .line 655
    iget v7, v7, Lu0/a;->a:I

    .line 656
    .line 657
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/ue0;->c(IZ)Landroid/util/Rational;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    new-instance v9, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    move v12, v6

    .line 675
    :cond_1d
    :goto_9
    if-ge v12, v11, :cond_1e

    .line 676
    .line 677
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    add-int/lit8 v12, v12, 0x1

    .line 682
    .line 683
    check-cast v13, Landroid/util/Rational;

    .line 684
    .line 685
    invoke-virtual {v13, v7}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v14

    .line 689
    if-nez v14, :cond_1d

    .line 690
    .line 691
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 702
    .line 703
    .line 704
    new-instance v9, Lj0/a;

    .line 705
    .line 706
    invoke-direct {v9, v10, v3}, Lj0/a;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v7, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 710
    .line 711
    .line 712
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 713
    .line 714
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    move v10, v6

    .line 722
    :goto_a
    if-ge v10, v9, :cond_1f

    .line 723
    .line 724
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    add-int/lit8 v10, v10, 0x1

    .line 729
    .line 730
    check-cast v11, Landroid/util/Rational;

    .line 731
    .line 732
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    check-cast v12, Ljava/util/List;

    .line 737
    .line 738
    invoke-virtual {v3, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_1f
    if-eqz v4, :cond_22

    .line 743
    .line 744
    sget-object v2, Lq0/b;->a:Landroid/util/Size;

    .line 745
    .line 746
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    mul-int/2addr v4, v2

    .line 755
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    if-eqz v7, :cond_22

    .line 768
    .line 769
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    check-cast v7, Landroid/util/Rational;

    .line 774
    .line 775
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    check-cast v7, Ljava/util/List;

    .line 780
    .line 781
    new-instance v9, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    :cond_20
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    if-eqz v11, :cond_21

    .line 795
    .line 796
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    check-cast v11, Landroid/util/Size;

    .line 801
    .line 802
    invoke-static {v11}, Lq0/b;->a(Landroid/util/Size;)I

    .line 803
    .line 804
    .line 805
    move-result v12

    .line 806
    if-gt v12, v4, :cond_20

    .line 807
    .line 808
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_21
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v7, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 816
    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_22
    iget-object v2, v1, Lu0/c;->b:Lu0/d;

    .line 820
    .line 821
    if-nez v2, :cond_23

    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_23
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    :cond_24
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    if-eqz v7, :cond_2c

    .line 837
    .line 838
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    check-cast v7, Landroid/util/Rational;

    .line 843
    .line 844
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    check-cast v7, Ljava/util/List;

    .line 849
    .line 850
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-eqz v9, :cond_25

    .line 855
    .line 856
    goto :goto_d

    .line 857
    :cond_25
    iget v9, v2, Lu0/d;->b:I

    .line 858
    .line 859
    sget-object v10, Lu0/d;->c:Lu0/d;

    .line 860
    .line 861
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    if-eqz v10, :cond_26

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_26
    iget-object v10, v2, Lu0/d;->a:Landroid/util/Size;

    .line 869
    .line 870
    if-eqz v9, :cond_2b

    .line 871
    .line 872
    if-eq v9, v8, :cond_2a

    .line 873
    .line 874
    const/4 v11, 0x2

    .line 875
    if-eq v9, v11, :cond_29

    .line 876
    .line 877
    const/4 v11, 0x3

    .line 878
    if-eq v9, v11, :cond_28

    .line 879
    .line 880
    const/4 v11, 0x4

    .line 881
    if-eq v9, v11, :cond_27

    .line 882
    .line 883
    goto :goto_d

    .line 884
    :cond_27
    invoke-static {v7, v10, v6}, Lcom/google/android/gms/internal/ads/ue0;->f(Ljava/util/List;Landroid/util/Size;Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_d

    .line 888
    :cond_28
    invoke-static {v7, v10, v8}, Lcom/google/android/gms/internal/ads/ue0;->f(Ljava/util/List;Landroid/util/Size;Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_29
    invoke-static {v7, v10, v6}, Lcom/google/android/gms/internal/ads/ue0;->e(Ljava/util/List;Landroid/util/Size;Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_2a
    invoke-static {v7, v10, v8}, Lcom/google/android/gms/internal/ads/ue0;->e(Ljava/util/List;Landroid/util/Size;Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_d

    .line 900
    :cond_2b
    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 905
    .line 906
    .line 907
    if-eqz v9, :cond_24

    .line 908
    .line 909
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    goto :goto_d

    .line 913
    :cond_2c
    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-eqz v4, :cond_2f

    .line 931
    .line 932
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Ljava/util/List;

    .line 937
    .line 938
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    :cond_2e
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    if-eqz v7, :cond_2d

    .line 947
    .line 948
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    check-cast v7, Landroid/util/Size;

    .line 953
    .line 954
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-nez v9, :cond_2e

    .line 959
    .line 960
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    goto :goto_f

    .line 964
    :cond_2f
    iget-object v1, v1, Lu0/c;->c:Lu0/b;

    .line 965
    .line 966
    if-nez v1, :cond_30

    .line 967
    .line 968
    return-object v2

    .line 969
    :cond_30
    invoke-static {v5}, Lkd/h;->q(I)I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    iget v4, v0, Lcom/google/android/gms/internal/ads/ue0;->b:I

    .line 974
    .line 975
    if-ne v4, v8, :cond_31

    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_31
    move v8, v6

    .line 979
    :goto_10
    iget v4, v0, Lcom/google/android/gms/internal/ads/ue0;->a:I

    .line 980
    .line 981
    invoke-static {v3, v4, v8}, Lkd/h;->i(IIZ)I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    new-instance v4, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v1, v4, v3}, Lu0/b;->filter(Ljava/util/List;I)Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-interface {v2, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-eqz v2, :cond_32

    .line 999
    .line 1000
    return-object v1

    .line 1001
    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1002
    .line 1003
    const-string v2, "The returned sizes list of the resolution filter must be a subset of the provided sizes list."

    .line 1004
    .line 1005
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    throw v1
.end method

.method public g()Lorg/json/JSONObject;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    const-string v4, "name"

    .line 16
    .line 17
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v6, Lb7/r0;->l:Lb7/k0;

    .line 20
    .line 21
    invoke-static {v1}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v6, v6, Lb8/b;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v7, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    const-string v4, "packageName"

    .line 47
    .line 48
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    sget-object v4, Lx6/l;->C:Lx6/l;

    .line 54
    .line 55
    iget-object v4, v4, Lx6/l;->c:Lb7/r0;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    :try_start_1
    invoke-static {v1}, Lb7/r0;->O(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-object v5, v4

    .line 64
    :goto_0
    const-string v6, "adMobAppId"

    .line 65
    .line 66
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ue0;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget v6, p0, Lcom/google/android/gms/internal/ads/ue0;->b:I

    .line 78
    .line 79
    iget v7, p0, Lcom/google/android/gms/internal/ads/ue0;->a:I

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    :try_start_2
    invoke-static {v1}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v1, Lb8/b;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v4
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    :catch_2
    if-nez v4, :cond_0

    .line 115
    .line 116
    const-string v0, ""

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-virtual {v4, v3, v3, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Landroid/graphics/Canvas;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 142
    .line 143
    const/16 v4, 0x64

    .line 144
    .line 145
    invoke-virtual {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue0;->e:Ljava/lang/Object;

    .line 158
    .line 159
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue0;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_2

    .line 168
    .line 169
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue0;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    const-string v1, "icon"

    .line 174
    .line 175
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v0, "iconWidthPx"

    .line 179
    .line 180
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v0, "iconHeightPx"

    .line 184
    .line 185
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    :cond_2
    return-object v2
.end method
