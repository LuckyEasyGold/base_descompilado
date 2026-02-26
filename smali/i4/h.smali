.class public final synthetic Li4/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lc2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Li4/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li4/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Li4/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Li4/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li4/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly0/e0;

    .line 9
    .line 10
    iget-object v1, p0, Li4/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/concurrent/futures/k;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    iget-object v2, v0, Ly0/e0;->X:Ljava/lang/Throwable;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    instance-of v2, p1, Lf1/h;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-virtual {v0, v2}, Ly0/e0;->A(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x6

    .line 30
    invoke-virtual {v0, v2}, Ly0/e0;->A(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object p1, v0, Ly0/e0;->X:Ljava/lang/Throwable;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v0, p1}, Ly0/e0;->K(Z)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Li4/h;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ls0/e;

    .line 47
    .line 48
    iget-object v1, p0, Li4/h;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lr0/p;

    .line 51
    .line 52
    check-cast p1, Lb0/j;

    .line 53
    .line 54
    invoke-virtual {v1}, Lr0/p;->close()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Ls0/e;->D:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/Surface;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, Ls0/e;->w:Ls0/c;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v1, v2}, Lt0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Thread;

    .line 80
    .line 81
    invoke-static {v1}, Lt0/i;->c(Ljava/lang/Thread;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/w50;->j(Landroid/view/Surface;Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :pswitch_1
    iget-object v0, p0, Li4/h;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lr0/h;

    .line 91
    .line 92
    iget-object v1, p0, Li4/h;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lr0/p;

    .line 95
    .line 96
    check-cast p1, Lb0/j;

    .line 97
    .line 98
    invoke-virtual {v1}, Lr0/p;->close()V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lr0/h;->D:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/view/Surface;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object v0, v0, Lr0/h;->w:Lcom/google/android/gms/internal/ads/w50;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-static {v1, v2}, Lt0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Thread;

    .line 124
    .line 125
    invoke-static {v1}, Lt0/i;->c(Ljava/lang/Thread;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/w50;->j(Landroid/view/Surface;Z)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void

    .line 132
    :pswitch_2
    iget-object v0, p0, Li4/h;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroid/view/Surface;

    .line 135
    .line 136
    iget-object v1, p0, Li4/h;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 139
    .line 140
    check-cast p1, Lb0/q2;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    iget-object v0, p0, Li4/h;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Li4/j;

    .line 152
    .line 153
    iget-object v1, p0, Li4/h;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Landroid/app/Activity;

    .line 156
    .line 157
    check-cast p1, Landroid/content/res/Configuration;

    .line 158
    .line 159
    const-string p1, "this$0"

    .line 160
    .line 161
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string p1, "$activity"

    .line 165
    .line 166
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Li4/j;->e:Lf8/e;

    .line 170
    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Li4/j;->a(Landroid/app/Activity;)Lf4/k;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v1, v0}, Lf8/e;->C(Landroid/app/Activity;Lf4/k;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
