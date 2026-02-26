.class public final synthetic Lf4/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lc2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf4/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf4/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lf4/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf4/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/w50;

    .line 9
    .line 10
    check-cast p1, Lb0/q2;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Surface can be closed: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lb0/k;

    .line 20
    .line 21
    iget-object v2, p1, Lb0/k;->b:Landroid/view/Surface;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "VideoEncoderSession"

    .line 35
    .line 36
    invoke-static {v2, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lb0/k;->b:Landroid/view/Surface;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/view/Surface;

    .line 44
    .line 45
    if-ne p1, v1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/w50;->g:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/w50;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroidx/concurrent/futures/k;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lf1/b0;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w50;->a()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_0
    iget-object v0, p0, Lf4/i;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ly0/e0;

    .line 72
    .line 73
    check-cast p1, Landroid/net/Uri;

    .line 74
    .line 75
    iput-object p1, v0, Ly0/e0;->K:Landroid/net/Uri;

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object v0, p0, Lf4/i;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lua/t;

    .line 81
    .line 82
    check-cast p1, Lf4/k;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lua/t;->setWindowInfoListenerDisplayFeatures(Lf4/k;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    iget-object v0, p0, Lf4/i;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/Map;

    .line 91
    .line 92
    check-cast p1, Lb0/l;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/util/Map$Entry;

    .line 113
    .line 114
    iget v2, p1, Lb0/l;->b:I

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lt0/b;

    .line 121
    .line 122
    iget v3, v3, Lt0/b;->f:I

    .line 123
    .line 124
    sub-int/2addr v2, v3

    .line 125
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lt0/b;

    .line 130
    .line 131
    iget-boolean v3, v3, Lt0/b;->g:Z

    .line 132
    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    neg-int v2, v2

    .line 136
    :cond_1
    invoke-static {v2}, Lj0/q;->k(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lr0/o;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v3, Lr0/l;

    .line 150
    .line 151
    const/4 v4, -0x1

    .line 152
    invoke-direct {v3, v1, v2, v4}, Lr0/l;-><init>(Lr0/o;II)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, La/a;->F(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    return-void

    .line 160
    :pswitch_3
    iget-object v0, p0, Lf4/i;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljc/r;

    .line 163
    .line 164
    check-cast p1, Lf4/k;

    .line 165
    .line 166
    check-cast v0, Ljc/q;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljc/q;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
