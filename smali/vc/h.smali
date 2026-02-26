.class public final Lvc/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lrc/a;


# instance fields
.field public final a:Lrc/a;

.field public final b:Lvc/g;


# direct methods
.method public constructor <init>(Lrc/a;)V
    .locals 2

    .line 1
    sget-object v0, Lvc/q;->a:Lvc/q;

    .line 2
    .line 3
    const-string v0, "vSerializer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvc/h;->a:Lrc/a;

    .line 12
    .line 13
    new-instance v0, Lvc/g;

    .line 14
    .line 15
    sget-object v1, Lvc/q;->b:Lvc/n;

    .line 16
    .line 17
    invoke-interface {p1}, Lrc/a;->getDescriptor()Ltc/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, p1}, Lvc/g;-><init>(Ltc/d;Ltc/d;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvc/h;->b:Lvc/g;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public deserialize(Luc/b;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "decoder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "<this>"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    invoke-interface {p0}, Lrc/a;->getDescriptor()Ltc/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1, v2}, Luc/b;->a(Ltc/d;)Lcom/google/android/gms/internal/ads/ce1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p0}, Lrc/a;->getDescriptor()Ltc/d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/ce1;->j(Ltc/d;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, -0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    add-int/2addr v2, v1

    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Ljava/util/Map;

    .line 49
    .line 50
    const-string v4, "builder"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lvc/q;->a:Lvc/q;

    .line 56
    .line 57
    iget-object v5, p0, Lvc/h;->b:Lvc/g;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-virtual {p1, v5, v2, v4, v6}, Lcom/google/android/gms/internal/ads/ce1;->n(Ltc/d;ILrc/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/ce1;->j(Ltc/d;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/lit8 v8, v2, 0x1

    .line 69
    .line 70
    if-ne v7, v8, :cond_1

    .line 71
    .line 72
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object v8, p0, Lvc/h;->a:Lrc/a;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-interface {v8}, Lrc/a;->getDescriptor()Ltc/d;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ltc/d;->e()Lb8/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    instance-of v2, v2, Ltc/c;

    .line 89
    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    invoke-static {v4, v3}, Lkb/t;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, v5, v7, v8, v2}, Lcom/google/android/gms/internal/ads/ce1;->n(Ltc/d;ILrc/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    invoke-virtual {p1, v5, v7, v8, v6}, Lcom/google/android/gms/internal/ads/ce1;->n(Ltc/d;ILrc/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_1
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string p1, "Value must follow key in a map, index for key: "

    .line 110
    .line 111
    const-string v0, ", returned index for value: "

    .line 112
    .line 113
    invoke-static {p1, v0, v2, v7}, La2/e;->k(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_2
    invoke-interface {p0}, Lrc/a;->getDescriptor()Ltc/d;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/ce1;->p(Ltc/d;)V

    .line 132
    .line 133
    .line 134
    const-string p1, "<this>"

    .line 135
    .line 136
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method public final getDescriptor()Ltc/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lvc/h;->b:Lvc/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Luc/c;Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Map;

    .line 3
    .line 4
    const-string v1, "<this>"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    check-cast p1, Lb0/w1;

    .line 13
    .line 14
    const-string v0, "descriptor"

    .line 15
    .line 16
    iget-object v1, p0, Lvc/h;->b:Lvc/g;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Luc/c;->a(Ltc/d;)Luc/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p2, Ljava/util/Map;

    .line 26
    .line 27
    const-string v0, "<this>"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    add-int/lit8 v4, v0, 0x1

    .line 62
    .line 63
    sget-object v5, Lvc/q;->a:Lvc/q;

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Lb0/w1;

    .line 67
    .line 68
    invoke-virtual {v6, v1, v0, v5, v3}, Lb0/w1;->q(Ltc/d;ILrc/a;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x2

    .line 72
    .line 73
    iget-object v3, p0, Lvc/h;->a:Lrc/a;

    .line 74
    .line 75
    invoke-virtual {v6, v1, v4, v3, v2}, Lb0/w1;->q(Ltc/d;ILrc/a;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {p1, v1}, Luc/a;->e(Ltc/d;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
