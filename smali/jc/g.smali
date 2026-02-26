.class public abstract Ljc/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Ljc/m;

.field public static final b:I

.field public static final c:I

.field public static final d:Lc7/f;

.field public static final e:Lc7/f;

.field public static final f:Lc7/f;

.field public static final g:Lc7/f;

.field public static final h:Lc7/f;

.field public static final i:Lc7/f;

.field public static final j:Lc7/f;

.field public static final k:Lc7/f;

.field public static final l:Lc7/f;

.field public static final m:Lc7/f;

.field public static final n:Lc7/f;

.field public static final o:Lc7/f;

.field public static final p:Lc7/f;

.field public static final q:Lc7/f;

.field public static final r:Lc7/f;

.field public static final s:Lc7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljc/m;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Ljc/m;-><init>(JLjc/m;Ljc/e;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljc/g;->a:Ljc/m;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lmc/b;->l(ILjava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Ljc/g;->b:I

    .line 24
    .line 25
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 26
    .line 27
    const/16 v1, 0x2710

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lmc/b;->l(ILjava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Ljc/g;->c:I

    .line 34
    .line 35
    new-instance v0, Lc7/f;

    .line 36
    .line 37
    const-string v1, "BUFFERED"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ljc/g;->d:Lc7/f;

    .line 44
    .line 45
    new-instance v0, Lc7/f;

    .line 46
    .line 47
    const-string v1, "SHOULD_BUFFER"

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ljc/g;->e:Lc7/f;

    .line 53
    .line 54
    new-instance v0, Lc7/f;

    .line 55
    .line 56
    const-string v1, "S_RESUMING_BY_RCV"

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Ljc/g;->f:Lc7/f;

    .line 62
    .line 63
    new-instance v0, Lc7/f;

    .line 64
    .line 65
    const-string v1, "RESUMING_BY_EB"

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Ljc/g;->g:Lc7/f;

    .line 71
    .line 72
    new-instance v0, Lc7/f;

    .line 73
    .line 74
    const-string v1, "POISONED"

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ljc/g;->h:Lc7/f;

    .line 80
    .line 81
    new-instance v0, Lc7/f;

    .line 82
    .line 83
    const-string v1, "DONE_RCV"

    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Ljc/g;->i:Lc7/f;

    .line 89
    .line 90
    new-instance v0, Lc7/f;

    .line 91
    .line 92
    const-string v1, "INTERRUPTED_SEND"

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Ljc/g;->j:Lc7/f;

    .line 98
    .line 99
    new-instance v0, Lc7/f;

    .line 100
    .line 101
    const-string v1, "INTERRUPTED_RCV"

    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Ljc/g;->k:Lc7/f;

    .line 107
    .line 108
    new-instance v0, Lc7/f;

    .line 109
    .line 110
    const-string v1, "CHANNEL_CLOSED"

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Ljc/g;->l:Lc7/f;

    .line 116
    .line 117
    new-instance v0, Lc7/f;

    .line 118
    .line 119
    const-string v1, "SUSPEND"

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Ljc/g;->m:Lc7/f;

    .line 125
    .line 126
    new-instance v0, Lc7/f;

    .line 127
    .line 128
    const-string v1, "SUSPEND_NO_WAITER"

    .line 129
    .line 130
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Ljc/g;->n:Lc7/f;

    .line 134
    .line 135
    new-instance v0, Lc7/f;

    .line 136
    .line 137
    const-string v1, "FAILED"

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Ljc/g;->o:Lc7/f;

    .line 143
    .line 144
    new-instance v0, Lc7/f;

    .line 145
    .line 146
    const-string v1, "NO_RECEIVE_RESULT"

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Ljc/g;->p:Lc7/f;

    .line 152
    .line 153
    new-instance v0, Lc7/f;

    .line 154
    .line 155
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Ljc/g;->q:Lc7/f;

    .line 161
    .line 162
    new-instance v0, Lc7/f;

    .line 163
    .line 164
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Ljc/g;->r:Lc7/f;

    .line 170
    .line 171
    new-instance v0, Lc7/f;

    .line 172
    .line 173
    const-string v1, "NO_CLOSE_CAUSE"

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Ljc/g;->s:Lc7/f;

    .line 179
    .line 180
    return-void
.end method

.method public static final a(Lhc/f;Ljava/lang/Object;Lxb/q;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lhc/f;->f(Ljava/lang/Object;Lxb/q;)Lc7/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lhc/f;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
