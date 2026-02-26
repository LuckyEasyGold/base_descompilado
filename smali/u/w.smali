.class public final Lu/w;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ll0/c;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lu/h1;

.field public final synthetic y:Lu/b0;


# direct methods
.method public synthetic constructor <init>(Lu/b0;Lu/h1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu/w;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lu/w;->y:Lu/b0;

    .line 4
    .line 5
    iput-object p2, p0, Lu/w;->x:Lu/h1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget v0, p0, Lu/w;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lh0/z0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lu/w;->y:Lu/b0;

    .line 12
    .line 13
    check-cast p1, Lh0/z0;

    .line 14
    .line 15
    iget-object p1, p1, Lh0/z0;->w:Lh0/a1;

    .line 16
    .line 17
    iget-object v0, v0, Lu/b0;->w:Lo9/h0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo9/h0;->O()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lh0/h2;

    .line 38
    .line 39
    invoke-virtual {v2}, Lh0/h2;->b()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_1
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 53
    .line 54
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, v1, Lh0/h2;->f:Lh0/f2;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    new-instance v3, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "Posting surface closed"

    .line 68
    .line 69
    invoke-virtual {p1, v4, v3}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lr0/f;

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    invoke-direct {p1, v2, v3, v1}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 88
    .line 89
    const-string v0, "Unable to configure camera cancelled"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v0, p0, Lu/w;->y:Lu/b0;

    .line 96
    .line 97
    iget v0, v0, Lu/b0;->h0:I

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    if-ne v0, v1, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lu/w;->y:Lu/b0;

    .line 104
    .line 105
    new-instance v2, Lb0/f;

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-direct {v2, p1, v3}, Lb0/f;-><init>(Ljava/lang/Throwable;I)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-virtual {v0, v1, v2, v3}, Lu/b0;->G(ILb0/f;Z)V

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, "Unable to configure camera "

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lu/w;->y:Lu/b0;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "Camera2CameraImpl"

    .line 132
    .line 133
    invoke-static {v1, v0, p1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 137
    .line 138
    iget-object v0, p1, Lu/b0;->H:Lu/h1;

    .line 139
    .line 140
    iget-object v1, p0, Lu/w;->x:Lu/h1;

    .line 141
    .line 142
    if-ne v0, v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Lu/b0;->E()V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_0
    :pswitch_0
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lu/w;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 9
    .line 10
    iget-object p1, p1, Lu/b0;->O:Lz/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lz/a;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 20
    .line 21
    iget p1, p1, Lu/b0;->h0:I

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 28
    .line 29
    const/16 v0, 0xb

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lu/b0;->F(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 36
    .line 37
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 38
    .line 39
    iget-object p1, p1, Lu/b0;->L:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object v0, p0, Lu/w;->x:Lu/h1;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 47
    .line 48
    iget p1, p1, Lu/b0;->h0:I

    .line 49
    .line 50
    invoke-static {p1}, Lu/z;->k(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    if-eq p1, v0, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    if-eq p1, v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    if-eq p1, v0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 69
    .line 70
    iget p1, p1, Lu/b0;->G:I

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 76
    .line 77
    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 83
    .line 84
    iget-object p1, p1, Lu/b0;->L:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 93
    .line 94
    iget-object v0, p1, Lu/b0;->F:Landroid/hardware/camera2/CameraDevice;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string v0, "closing camera"

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 104
    .line 105
    iget-object p1, p1, Lu/b0;->F:Landroid/hardware/camera2/CameraDevice;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lu/w;->y:Lu/b0;

    .line 111
    .line 112
    iput-object v1, p1, Lu/b0;->F:Landroid/hardware/camera2/CameraDevice;

    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
