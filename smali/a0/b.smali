.class public final synthetic La0/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, La0/b;->w:I

    .line 2
    .line 3
    iput-object p2, p0, La0/b;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, La0/b;->x:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La0/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/b;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/b0;

    .line 9
    .line 10
    iget-boolean v1, p0, La0/b;->x:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lu/b0;->c0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v1, v0, Lu/b0;->h0:I

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    iget v1, v0, Lu/b0;->h0:I

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lu/b0;->J(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, La0/b;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lka/b;

    .line 34
    .line 35
    iget-boolean v1, p0, La0/b;->x:Z

    .line 36
    .line 37
    iget-object v0, v0, Lka/b;->D:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lio/flutter/plugin/common/EventChannel$EventSink;->success(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, La0/b;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lb1/c;

    .line 52
    .line 53
    iget-boolean v1, p0, La0/b;->x:Z

    .line 54
    .line 55
    iget-object v0, v0, Lb1/c;->w:Lb1/d;

    .line 56
    .line 57
    iput-boolean v1, v0, Lb1/d;->q:Z

    .line 58
    .line 59
    iget v1, v0, Lb1/d;->g:I

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lb1/d;->a()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :pswitch_2
    iget-object v0, p0, La0/b;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lu/c1;

    .line 71
    .line 72
    iget-boolean v1, p0, La0/b;->x:Z

    .line 73
    .line 74
    iget-object v0, v0, Lu/c1;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ly0/e0;

    .line 77
    .line 78
    iget-boolean v2, v0, Ly0/e0;->Y:Z

    .line 79
    .line 80
    if-eq v2, v1, :cond_4

    .line 81
    .line 82
    iput-boolean v1, v0, Ly0/e0;->Y:Z

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, v1}, Ly0/e0;->K(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "Audio source silenced transitions to the same state "

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "Recorder"

    .line 104
    .line 105
    invoke-static {v1, v0}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :pswitch_3
    iget-object v0, p0, La0/b;->y:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, La0/e;

    .line 112
    .line 113
    iget-boolean v1, p0, La0/b;->x:Z

    .line 114
    .line 115
    iget-boolean v2, v0, La0/e;->a:Z

    .line 116
    .line 117
    if-ne v2, v1, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iput-boolean v1, v0, La0/e;->a:Z

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-boolean v1, v0, La0/e;->b:Z

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget-object v1, v0, La0/e;->c:Lu/o;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v2, Lu/j;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-direct {v2, v1, v3}, Lu/j;-><init>(Lu/o;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, La0/d;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {v2, v0, v3}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, La0/e;->d:Lk0/g;

    .line 154
    .line 155
    invoke-interface {v1, v2, v3}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    iput-boolean v1, v0, La0/e;->b:Z

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    new-instance v1, Lb0/n;

    .line 163
    .line 164
    const-string v2, "The camera control has became inactive."

    .line 165
    .line 166
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, La0/e;->g:Landroidx/concurrent/futures/k;

    .line 170
    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    iput-object v1, v0, La0/e;->g:Landroidx/concurrent/futures/k;

    .line 178
    .line 179
    :cond_7
    :goto_1
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
