.class public final Lcom/google/android/gms/internal/ads/tw0;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Lnb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/tw0;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnb/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/tw0;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method

.method public constructor <init>(Lxb/p;Lnb/c;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/tw0;->w:I

    .line 3
    check-cast p1, Lpb/g;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/tw0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/tw0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Set;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/tw0;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance p1, Lcom/google/android/gms/internal/ads/tw0;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbr/mobilibus/core/services/EmbarkService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lkotlin/jvm/internal/t;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/tw0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Lnb/c;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/tw0;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lpb/g;

    .line 39
    .line 40
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/tw0;-><init>(Lxb/p;Lnb/c;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/tw0;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lj2/d1;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-direct {v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/tw0;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/tw0;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lh5/c;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/tw0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Lnb/c;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/tw0;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Le3/d;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-direct {v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/tw0;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_5
    new-instance v0, Lcom/google/android/gms/internal/ads/tw0;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcom/google/android/gms/internal/ads/lw0;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-direct {v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/tw0;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_6
    new-instance v0, Lcom/google/android/gms/internal/ads/tw0;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/tw0;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/tw0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln2/g;

    .line 7
    .line 8
    check-cast p2, Lnb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/gms/internal/ads/tw0;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lhc/v;

    .line 24
    .line 25
    check-cast p2, Lnb/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/google/android/gms/internal/ads/tw0;

    .line 32
    .line 33
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_1
    check-cast p1, Lhc/v;

    .line 40
    .line 41
    check-cast p2, Lnb/c;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/google/android/gms/internal/ads/tw0;

    .line 48
    .line 49
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_2
    check-cast p1, Lj2/d1;

    .line 57
    .line 58
    check-cast p2, Lnb/c;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/google/android/gms/internal/ads/tw0;

    .line 65
    .line 66
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_3
    check-cast p1, Lhc/v;

    .line 74
    .line 75
    check-cast p2, Lnb/c;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/google/android/gms/internal/ads/tw0;

    .line 82
    .line 83
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :pswitch_4
    check-cast p1, Lhc/v;

    .line 90
    .line 91
    check-cast p2, Lnb/c;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/google/android/gms/internal/ads/tw0;

    .line 98
    .line 99
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    throw p1

    .line 106
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/ow0;

    .line 107
    .line 108
    check-cast p2, Lnb/c;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/google/android/gms/internal/ads/tw0;

    .line 115
    .line 116
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/ow0;

    .line 124
    .line 125
    check-cast p2, Lnb/c;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/google/android/gms/internal/ads/tw0;

    .line 132
    .line 133
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/tw0;->w:I

    .line 2
    .line 3
    const-string v1, "getQueryIdToAdQualityDataMapMap(...)"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ljb/r;->a:Ljb/r;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/tw0;->y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lob/a;->w:Lob/a;

    .line 16
    .line 17
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ln2/g;

    .line 23
    .line 24
    invoke-virtual {p1}, Ln2/g;->a()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-static {p1, v1}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ln2/e;

    .line 58
    .line 59
    iget-object v1, v1, Ln2/e;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    check-cast v6, Ljava/util/Set;

    .line 66
    .line 67
    sget-object p1, Lm2/j;->a:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    if-ne v6, p1, :cond_1

    .line 70
    .line 71
    :goto_1
    move v4, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :pswitch_0
    sget-object v0, Lob/a;->w:Lob/a;

    .line 111
    .line 112
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lbr/mobilibus/core/services/EmbarkService;

    .line 118
    .line 119
    iget-object v0, p1, Lbr/mobilibus/core/services/EmbarkService;->E:Lu5/c;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    check-cast v6, Lkotlin/jvm/internal/t;

    .line 124
    .line 125
    iget-object v1, v6, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/lang/String;

    .line 128
    .line 129
    const v2, 0x7f100056

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v4, p1, Lbr/mobilibus/core/services/EmbarkService;->w:Ljava/lang/String;

    .line 137
    .line 138
    iget p1, p1, Lbr/mobilibus/core/services/EmbarkService;->y:I

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2, v4, p1}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-object v3

    .line 144
    :pswitch_1
    sget-object v0, Lob/a;->w:Lob/a;

    .line 145
    .line 146
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lhc/v;

    .line 152
    .line 153
    invoke-interface {p1}, Lhc/v;->c()Lnb/h;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v0, Lnb/d;->w:Lnb/d;

    .line 158
    .line 159
    invoke-interface {p1, v0}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Lnb/e;

    .line 167
    .line 168
    invoke-static {}, Lhc/x;->a()Lhc/n;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v3, Lhc/w;->z:Lhc/w;

    .line 173
    .line 174
    new-instance v4, Lc3/b;

    .line 175
    .line 176
    check-cast v6, Lpb/g;

    .line 177
    .line 178
    invoke-direct {v4, v1, v6, v2}, Lc3/b;-><init>(Lhc/n;Lxb/p;Lnb/c;)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lnb/i;->w:Lnb/i;

    .line 182
    .line 183
    invoke-static {v6, p1, v5}, Lhc/x;->g(Lnb/h;Lnb/h;Z)Lnb/h;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget-object v7, Lhc/g0;->a:Loc/e;

    .line 188
    .line 189
    if-eq v6, v7, :cond_6

    .line 190
    .line 191
    invoke-interface {v6, v0}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    invoke-interface {v6, v7}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    :cond_6
    sget-object v0, Lhc/w;->w:Lhc/w;

    .line 202
    .line 203
    new-instance v0, Lhc/a0;

    .line 204
    .line 205
    invoke-direct {v0, v6, v5, v5}, Lhc/a0;-><init>(Lnb/h;ZI)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v0, v4}, Lhc/a;->c0(Lhc/w;Lhc/a;Lxb/p;)V

    .line 209
    .line 210
    .line 211
    :catch_0
    invoke-virtual {v1}, Lhc/d1;->I()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    :try_start_0
    new-instance v0, Lc3/a;

    .line 218
    .line 219
    const/4 v3, 0x3

    .line 220
    invoke-direct {v0, v1, v2, v3}, Lc3/a;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0}, Lhc/x;->r(Lnb/h;Lxb/p;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    invoke-virtual {v1}, Lhc/d1;->x()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_3
    return-object p1

    .line 233
    :pswitch_2
    sget-object v0, Lob/a;->w:Lob/a;

    .line 234
    .line 235
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lj2/d1;

    .line 241
    .line 242
    instance-of v0, p1, Lj2/d;

    .line 243
    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    iget p1, p1, Lj2/d1;->a:I

    .line 247
    .line 248
    check-cast v6, Lj2/d1;

    .line 249
    .line 250
    iget v0, v6, Lj2/d1;->a:I

    .line 251
    .line 252
    if-gt p1, v0, :cond_8

    .line 253
    .line 254
    move v4, v5

    .line 255
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    return-object p1

    .line 260
    :pswitch_3
    sget-object v0, Lob/a;->w:Lob/a;

    .line 261
    .line 262
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Lh5/c;

    .line 268
    .line 269
    iget-object v0, p1, Lh5/c;->a:Landroid/app/Activity;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v6, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/4 v2, 0x0

    .line 286
    cmpg-float v4, v1, v2

    .line 287
    .line 288
    if-gez v4, :cond_9

    .line 289
    .line 290
    :goto_4
    move v1, v2

    .line 291
    goto :goto_5

    .line 292
    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 293
    .line 294
    cmpl-float v4, v1, v2

    .line 295
    .line 296
    if-lez v4, :cond_a

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_a
    :goto_5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 300
    .line 301
    iget-object p1, p1, Lh5/c;->a:Landroid/app/Activity;

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    return-object v3

    .line 311
    :pswitch_4
    sget-object v0, Lob/a;->w:Lob/a;

    .line 312
    .line 313
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Lhc/v;

    .line 319
    .line 320
    throw v2

    .line 321
    :pswitch_5
    sget-object v0, Lob/a;->w:Lob/a;

    .line 322
    .line 323
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Lcom/google/android/gms/internal/ads/ow0;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qn1;->r()Lcom/google/android/gms/internal/ads/on1;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lcom/google/android/gms/internal/ads/mw0;

    .line 335
    .line 336
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 337
    .line 338
    check-cast v0, Lcom/google/android/gms/internal/ads/ow0;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ow0;->A()Ljava/util/Map;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    check-cast v6, Lcom/google/android/gms/internal/ads/lw0;

    .line 352
    .line 353
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/lw0;->C()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, "getGwsQueryId(...)"

    .line 358
    .line 359
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 363
    .line 364
    .line 365
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 366
    .line 367
    check-cast v1, Lcom/google/android/gms/internal/ads/ow0;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ow0;->D()Lcom/google/android/gms/internal/ads/go1;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1, v0, v6}, Lcom/google/android/gms/internal/ads/go1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Lcom/google/android/gms/internal/ads/ow0;

    .line 381
    .line 382
    return-object p1

    .line 383
    :pswitch_6
    sget-object v0, Lob/a;->w:Lob/a;

    .line 384
    .line 385
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tw0;->x:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p1, Lcom/google/android/gms/internal/ads/ow0;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qn1;->r()Lcom/google/android/gms/internal/ads/on1;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Lcom/google/android/gms/internal/ads/mw0;

    .line 397
    .line 398
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 399
    .line 400
    check-cast v0, Lcom/google/android/gms/internal/ads/ow0;

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ow0;->A()Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    check-cast v6, Ljava/lang/String;

    .line 414
    .line 415
    const-string v0, "key"

    .line 416
    .line 417
    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 421
    .line 422
    .line 423
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 424
    .line 425
    check-cast v0, Lcom/google/android/gms/internal/ads/ow0;

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ow0;->D()Lcom/google/android/gms/internal/ads/go1;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/go1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Lcom/google/android/gms/internal/ads/ow0;

    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
