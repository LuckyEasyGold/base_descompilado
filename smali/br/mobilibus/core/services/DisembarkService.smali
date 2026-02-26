.class public final Lbr/mobilibus/core/services/DisembarkService;
.super Landroid/app/Service;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public A:Ljava/lang/Long;

.field public B:Ljava/lang/Long;

.field public final C:Ljava/lang/Double;

.field public D:Lu5/c;

.field public final E:Lg5/g;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:I

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DISEMBARK_CHANNEL_SERVICE_ID"

    .line 5
    .line 6
    iput-object v0, p0, Lbr/mobilibus/core/services/DisembarkService;->w:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Disembark service notification"

    .line 9
    .line 10
    iput-object v0, p0, Lbr/mobilibus/core/services/DisembarkService;->x:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x270e

    .line 13
    .line 14
    iput v0, p0, Lbr/mobilibus/core/services/DisembarkService;->y:I

    .line 15
    .line 16
    const-wide v0, 0x406f400000000000L    # 250.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lbr/mobilibus/core/services/DisembarkService;->C:Ljava/lang/Double;

    .line 26
    .line 27
    sget-object v0, Lg5/g;->y:Lg5/g;

    .line 28
    .line 29
    iput-object v0, p0, Lbr/mobilibus/core/services/DisembarkService;->E:Lg5/g;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2
    .line 3
    const-string v1, "Disembark Service Channel"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lbr/mobilibus/core/services/DisembarkService;->w:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 9
    .line 10
    .line 11
    const-class v1, Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/app/NotificationManager;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lu5/c;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lu5/c;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lg5/h;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lg5/h;-><init>(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lg5/h;->b()Ld5/i0;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbr/mobilibus/core/services/DisembarkService;->x:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1}, Lu5/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lbr/mobilibus/core/services/DisembarkService;->D:Lu5/c;

    .line 44
    .line 45
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p3, 0x1d

    .line 4
    .line 5
    if-lt p2, p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Lr1/p;

    .line 8
    .line 9
    iget-object p3, p0, Lbr/mobilibus/core/services/DisembarkService;->w:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Lr1/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const p3, 0x7f100024

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p3}, Lr1/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p2, Lr1/p;->e:Ljava/lang/CharSequence;

    .line 26
    .line 27
    const/high16 p3, 0x7f0e0000

    .line 28
    .line 29
    iget-object v0, p2, Lr1/p;->s:Landroid/app/Notification;

    .line 30
    .line 31
    iput p3, v0, Landroid/app/Notification;->icon:I

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    iput p3, p2, Lr1/p;->p:I

    .line 35
    .line 36
    invoke-virtual {p2}, Lr1/p;->a()Landroid/app/Notification;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget p3, p0, Lbr/mobilibus/core/services/DisembarkService;->y:I

    .line 41
    .line 42
    invoke-static {p0, p3, p2}, Lio/flutter/plugin/editing/a;->q(Lbr/mobilibus/core/services/DisembarkService;ILandroid/app/Notification;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-wide/16 p2, -0x1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string v1, "stopId"

    .line 51
    .line 52
    invoke-virtual {p1, v1, p2, p3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, v0

    .line 62
    :goto_0
    iput-object v1, p0, Lbr/mobilibus/core/services/DisembarkService;->z:Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string v1, "routeId"

    .line 67
    .line 68
    invoke-virtual {p1, v1, p2, p3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v1, v0

    .line 78
    :goto_1
    iput-object v1, p0, Lbr/mobilibus/core/services/DisembarkService;->A:Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string v1, "tripId"

    .line 83
    .line 84
    invoke-virtual {p1, v1, p2, p3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object p1, v0

    .line 94
    :goto_2
    iput-object p1, p0, Lbr/mobilibus/core/services/DisembarkService;->B:Ljava/lang/Long;

    .line 95
    .line 96
    iget-object p2, p0, Lbr/mobilibus/core/services/DisembarkService;->z:Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    iget-object p2, p0, Lbr/mobilibus/core/services/DisembarkService;->A:Ljava/lang/Long;

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    sget-object p1, Lg5/g;->y:Lg5/g;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string p3, "getBaseContext(...)"

    .line 114
    .line 115
    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lg5/g;->d(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lhc/x;->c()Lhc/y0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object p2, Lhc/g0;->a:Loc/e;

    .line 126
    .line 127
    sget-object p2, Loc/d;->y:Loc/d;

    .line 128
    .line 129
    invoke-static {p1, p2}, Lkd/h;->l(Lnb/f;Lnb/h;)Lnb/h;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lhc/x;->b(Lnb/h;)Lmc/d;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Lk5/c;

    .line 138
    .line 139
    invoke-direct {p2, p0, v0}, Lk5/c;-><init>(Lbr/mobilibus/core/services/DisembarkService;Lnb/c;)V

    .line 140
    .line 141
    .line 142
    const/4 p3, 0x3

    .line 143
    invoke-static {p1, v0, v0, p2, p3}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 148
    .line 149
    .line 150
    :goto_4
    const/4 p1, 0x2

    .line 151
    return p1
.end method
