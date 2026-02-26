.class public final synthetic Lm4/r;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lm4/s;


# direct methods
.method public synthetic constructor <init>(Lm4/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm4/r;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lm4/r;->x:Lm4/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lm4/r;->w:I

    .line 2
    .line 3
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lm4/r;->x:Lm4/s;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lm4/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 13
    .line 14
    const-string v5, "getWorkDatabase(...)"

    .line 15
    .line 16
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lh3/t;->b()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lt4/r;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v5, v5, Lt4/r;->a:Lh3/t;

    .line 30
    .line 31
    new-instance v6, Lcom/google/firebase/sessions/c;

    .line 32
    .line 33
    const/16 v7, 0xc

    .line 34
    .line 35
    invoke-direct {v6, v7}, Lcom/google/firebase/sessions/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v3, v2, v6}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4, v3}, Lu4/e;->a(Lm4/s;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Lh3/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lh3/t;->l()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v4, Lm4/s;->b:Ll4/b;

    .line 71
    .line 72
    iget-object v3, v4, Lm4/s;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v2, v0, v3}, Lm4/g;->b(Ll4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    invoke-virtual {v0}, Lh3/t;->l()V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :pswitch_0
    iget-object v0, v4, Lm4/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 84
    .line 85
    iget-object v5, v4, Lm4/s;->a:Landroid/content/Context;

    .line 86
    .line 87
    sget-object v6, Lo4/d;->B:Ljava/lang/String;

    .line 88
    .line 89
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v7, 0x22

    .line 92
    .line 93
    if-lt v6, v7, :cond_1

    .line 94
    .line 95
    invoke-static {v5}, Lo4/b;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 100
    .line 101
    .line 102
    :cond_1
    const-string v6, "jobscheduler"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 109
    .line 110
    invoke-static {v5, v6}, Lo4/d;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_2

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    move v8, v2

    .line 127
    :goto_1
    if-ge v8, v7, :cond_2

    .line 128
    .line 129
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    check-cast v9, Landroid/app/job/JobInfo;

    .line 136
    .line 137
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getId()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-static {v6, v9}, Lo4/d;->a(Landroid/app/job/JobScheduler;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lt4/r;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v5, v5, Lt4/r;->a:Lh3/t;

    .line 150
    .line 151
    new-instance v6, Lcom/google/firebase/sessions/c;

    .line 152
    .line 153
    const/16 v7, 0x11

    .line 154
    .line 155
    invoke-direct {v6, v7}, Lcom/google/firebase/sessions/c;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v2, v3, v6}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    iget-object v2, v4, Lm4/s;->b:Ll4/b;

    .line 168
    .line 169
    iget-object v3, v4, Lm4/s;->e:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v2, v0, v3}, Lm4/g;->b(Ll4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
