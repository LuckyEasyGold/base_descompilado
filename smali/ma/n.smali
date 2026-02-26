.class public Lma/n;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lbb/c;
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# static fields
.field public static final A:Ljava/lang/Object;

.field public static final B:Ljava/lang/Object;

.field public static C:I

.field public static D:Ljava/lang/String;

.field public static E:I

.field public static F:I

.field public static G:I

.field public static H:Lma/h;

.field public static final y:Ljava/util/HashMap;

.field public static final z:Ljava/util/HashMap;


# instance fields
.field public w:Landroid/content/Context;

.field public x:Lio/flutter/plugin/common/MethodChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lma/n;->y:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lma/n;->z:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lma/n;->A:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lma/n;->B:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lma/n;->C:I

    .line 31
    .line 32
    sput v0, Lma/n;->E:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sput v1, Lma/n;->F:I

    .line 36
    .line 37
    sput v0, Lma/n;->G:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lma/n;Lma/e;)V
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    :try_start_0
    iget v0, p1, Lma/e;->d:I

    .line 3
    .line 4
    if-lt v0, p0, :cond_0

    .line 5
    .line 6
    const-string v0, "Sqflite"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lma/e;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "closing database "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lma/e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    const-string v1, "Sqflite"

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "error "

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, " while closing database "

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget v0, Lma/n;->G:I

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object v0, Lma/n;->A:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_1
    sget-object v1, Lma/n;->z:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    sget-object v1, Lma/n;->H:Lma/h;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget v1, p1, Lma/e;->d:I

    .line 84
    .line 85
    if-lt v1, p0, :cond_1

    .line 86
    .line 87
    const-string p0, "Sqflite"

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lma/e;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, "stopping thread"

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_4

    .line 116
    :cond_1
    :goto_3
    sget-object p0, Lma/n;->H:Lma/h;

    .line 117
    .line 118
    invoke-interface {p0}, Lma/h;->c()V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    sput-object p0, Lma/n;->H:Lma/h;

    .line 123
    .line 124
    :cond_2
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0
.end method

.method public static b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lma/e;
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lma/n;->z:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lma/e;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "database_closed "

    .line 27
    .line 28
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "sqlite_error"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {p1, v0, p0, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public static c(IZZ)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p0, "recovered"

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string p0, "recoveredInTransaction"

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final onAttachedToEngine(Lbb/b;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lbb/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p1, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 4
    .line 5
    iput-object v0, p0, Lma/n;->w:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    .line 8
    .line 9
    sget-object v1, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    .line 10
    .line 11
    invoke-interface {p1}, Lio/flutter/plugin/common/BinaryMessenger;->makeBackgroundTaskQueue()Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "com.tekartik.sqflite"

    .line 16
    .line 17
    invoke-direct {v0, p1, v3, v1, v2}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lma/n;->x:Lio/flutter/plugin/common/MethodChannel;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onDetachedFromEngine(Lbb/b;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lma/n;->w:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v0, p0, Lma/n;->x:Lio/flutter/plugin/common/MethodChannel;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lma/n;->x:Lio/flutter/plugin/common/MethodChannel;

    .line 10
    .line 11
    return-void
.end method

.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget-object v0, v8, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v6, 0x5

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, -0x1

    .line 22
    sparse-switch v2, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_0
    const-string v2, "getDatabasesPath"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const/16 v10, 0xf

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_1
    const-string v2, "getPlatformVersion"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const/16 v10, 0xe

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :sswitch_2
    const-string v2, "queryCursorNext"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    const/16 v10, 0xd

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_3
    const-string v2, "databaseExists"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    const/16 v10, 0xc

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :sswitch_4
    const-string v2, "query"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_4
    const/16 v10, 0xb

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :sswitch_5
    const-string v2, "debug"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_5
    const/16 v10, 0xa

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :sswitch_6
    const-string v2, "batch"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_6
    const/16 v10, 0x9

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :sswitch_7
    const-string v2, "openDatabase"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_7
    const/16 v10, 0x8

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :sswitch_8
    const-string v2, "debugMode"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    const/4 v10, 0x7

    .line 149
    goto :goto_0

    .line 150
    :sswitch_9
    const-string v2, "deleteDatabase"

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_9
    const/4 v10, 0x6

    .line 160
    goto :goto_0

    .line 161
    :sswitch_a
    const-string v2, "androidSetLocale"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_a
    move v10, v6

    .line 171
    goto :goto_0

    .line 172
    :sswitch_b
    const-string v2, "update"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_b
    move v10, v3

    .line 182
    goto :goto_0

    .line 183
    :sswitch_c
    const-string v2, "insert"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_c
    const/4 v10, 0x3

    .line 193
    goto :goto_0

    .line 194
    :sswitch_d
    const-string v2, "options"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_d

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_d
    move v10, v4

    .line 204
    goto :goto_0

    .line 205
    :sswitch_e
    const-string v2, "closeDatabase"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_e

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_e
    move v10, v7

    .line 215
    goto :goto_0

    .line 216
    :sswitch_f
    const-string v2, "execute"

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_f

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_f
    move v10, v9

    .line 226
    :goto_0
    const/4 v0, 0x0

    .line 227
    packed-switch v10, :pswitch_data_0

    .line 228
    .line 229
    .line 230
    invoke-interface {v5}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_0
    sget-object v0, Lma/n;->D:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v0, :cond_10

    .line 237
    .line 238
    const-string v0, "tekartik_sqflite.db"

    .line 239
    .line 240
    iget-object v2, v1, Lma/n;->w:Landroid/content/Context;

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Lma/n;->D:Ljava/lang/String;

    .line 251
    .line 252
    :cond_10
    sget-object v0, Lma/n;->D:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v5, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v2, "Android "

    .line 261
    .line 262
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v5, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_2
    invoke-static/range {p1 .. p2}, Lma/n;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lma/e;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-nez v0, :cond_11

    .line 283
    .line 284
    goto/16 :goto_13

    .line 285
    .line 286
    :cond_11
    sget-object v2, Lma/n;->H:Lma/h;

    .line 287
    .line 288
    new-instance v3, Lma/j;

    .line 289
    .line 290
    invoke-direct {v3, v8, v5, v0, v9}, Lma/j;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;Lma/e;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2, v0, v3}, Lma/h;->a(Lma/e;Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_3
    const-string v0, "path"

    .line 298
    .line 299
    invoke-virtual {v8, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 306
    .line 307
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 311
    .line 312
    .line 313
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    :catch_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v5, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_4
    invoke-static/range {p1 .. p2}, Lma/n;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lma/e;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_12

    .line 327
    .line 328
    goto/16 :goto_13

    .line 329
    .line 330
    :cond_12
    sget-object v2, Lma/n;->H:Lma/h;

    .line 331
    .line 332
    new-instance v3, Lma/j;

    .line 333
    .line 334
    invoke-direct {v3, v8, v5, v0, v4}, Lma/j;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;Lma/e;I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v0, v3}, Lma/h;->a(Lma/e;Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_5
    const-string v0, "logLevel"

    .line 342
    .line 343
    const-string v2, "cmd"

    .line 344
    .line 345
    invoke-virtual {v8, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/String;

    .line 350
    .line 351
    new-instance v3, Ljava/util/HashMap;

    .line 352
    .line 353
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v4, "get"

    .line 357
    .line 358
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_16

    .line 363
    .line 364
    sget v2, Lma/n;->C:I

    .line 365
    .line 366
    if-lez v2, :cond_13

    .line 367
    .line 368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_13
    sget-object v2, Lma/n;->z:Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_16

    .line 382
    .line 383
    new-instance v4, Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_15

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Ljava/util/Map$Entry;

    .line 407
    .line 408
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lma/e;

    .line 413
    .line 414
    new-instance v8, Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v9, "path"

    .line 420
    .line 421
    iget-object v10, v7, Lma/e;->b:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const-string v9, "singleInstance"

    .line 427
    .line 428
    iget-boolean v10, v7, Lma/e;->a:Z

    .line 429
    .line 430
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    iget v7, v7, Lma/e;->d:I

    .line 438
    .line 439
    if-lez v7, :cond_14

    .line 440
    .line 441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-virtual {v8, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    :cond_14
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto :goto_1

    .line 462
    :cond_15
    const-string v0, "databases"

    .line 463
    .line 464
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_16
    invoke-interface {v5, v3}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_6
    invoke-static/range {p1 .. p2}, Lma/n;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lma/e;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v0, :cond_17

    .line 476
    .line 477
    goto/16 :goto_13

    .line 478
    .line 479
    :cond_17
    sget-object v2, Lma/n;->H:Lma/h;

    .line 480
    .line 481
    new-instance v3, Lma/j;

    .line 482
    .line 483
    invoke-direct {v3, v0, v8, v5}, Lma/j;-><init>(Lma/e;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v2, v0, v3}, Lma/h;->a(Lma/e;Ljava/lang/Runnable;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_7
    const-string v0, "Look for "

    .line 491
    .line 492
    const-string v2, "path"

    .line 493
    .line 494
    invoke-virtual {v8, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    move-object v4, v2

    .line 499
    check-cast v4, Ljava/lang/String;

    .line 500
    .line 501
    const-string v2, "readOnly"

    .line 502
    .line 503
    invoke-virtual {v8, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/Boolean;

    .line 508
    .line 509
    if-eqz v4, :cond_19

    .line 510
    .line 511
    const-string v3, ":memory:"

    .line 512
    .line 513
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_18

    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_18
    move v3, v9

    .line 521
    goto :goto_3

    .line 522
    :cond_19
    :goto_2
    move v3, v7

    .line 523
    :goto_3
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524
    .line 525
    const-string v11, "singleInstance"

    .line 526
    .line 527
    invoke-virtual {v8, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-virtual {v10, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-nez v10, :cond_1a

    .line 536
    .line 537
    if-nez v3, :cond_1a

    .line 538
    .line 539
    move v14, v7

    .line 540
    goto :goto_4

    .line 541
    :cond_1a
    move v14, v9

    .line 542
    :goto_4
    if-eqz v14, :cond_20

    .line 543
    .line 544
    sget-object v9, Lma/n;->A:Ljava/lang/Object;

    .line 545
    .line 546
    monitor-enter v9

    .line 547
    :try_start_1
    sget v10, Lma/n;->C:I

    .line 548
    .line 549
    invoke-static {v10}, Lma/a;->a(I)Z

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-eqz v10, :cond_1b

    .line 554
    .line 555
    const-string v10, "Sqflite"

    .line 556
    .line 557
    new-instance v11, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v0, " in "

    .line 566
    .line 567
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    sget-object v0, Lma/n;->y:Ljava/util/HashMap;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :catchall_0
    move-exception v0

    .line 588
    goto/16 :goto_8

    .line 589
    .line 590
    :cond_1b
    :goto_5
    sget-object v0, Lma/n;->y:Ljava/util/HashMap;

    .line 591
    .line 592
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Ljava/lang/Integer;

    .line 597
    .line 598
    if-eqz v0, :cond_1f

    .line 599
    .line 600
    sget-object v10, Lma/n;->z:Ljava/util/HashMap;

    .line 601
    .line 602
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Lma/e;

    .line 607
    .line 608
    if-eqz v10, :cond_1f

    .line 609
    .line 610
    iget-object v11, v10, Lma/e;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 611
    .line 612
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    if-nez v11, :cond_1c

    .line 617
    .line 618
    sget v0, Lma/n;->C:I

    .line 619
    .line 620
    invoke-static {v0}, Lma/a;->a(I)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_1f

    .line 625
    .line 626
    const-string v0, "Sqflite"

    .line 627
    .line 628
    new-instance v11, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v10}, Lma/e;->h()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v10, "single instance database of "

    .line 641
    .line 642
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v10, " not opened"

    .line 649
    .line 650
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_1c
    sget v2, Lma/n;->C:I

    .line 662
    .line 663
    invoke-static {v2}, Lma/a;->a(I)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_1e

    .line 668
    .line 669
    const-string v2, "Sqflite"

    .line 670
    .line 671
    new-instance v3, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v10}, Lma/e;->h()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v6, "re-opened single instance "

    .line 684
    .line 685
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v10}, Lma/e;->j()Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-eqz v6, :cond_1d

    .line 693
    .line 694
    const-string v6, "(in transaction) "

    .line 695
    .line 696
    goto :goto_6

    .line 697
    :cond_1d
    const-string v6, ""

    .line 698
    .line 699
    :goto_6
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v6, " "

    .line 706
    .line 707
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-virtual {v10}, Lma/e;->j()Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-static {v0, v7, v2}, Lma/n;->c(IZZ)Ljava/util/HashMap;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-interface {v5, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    monitor-exit v9

    .line 736
    return-void

    .line 737
    :cond_1f
    :goto_7
    monitor-exit v9

    .line 738
    goto :goto_9

    .line 739
    :goto_8
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 740
    throw v0

    .line 741
    :cond_20
    :goto_9
    sget-object v16, Lma/n;->A:Ljava/lang/Object;

    .line 742
    .line 743
    monitor-enter v16

    .line 744
    :try_start_2
    sget v0, Lma/n;->G:I

    .line 745
    .line 746
    add-int/lit8 v13, v0, 0x1

    .line 747
    .line 748
    sput v13, Lma/n;->G:I

    .line 749
    .line 750
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 751
    new-instance v10, Lma/e;

    .line 752
    .line 753
    iget-object v11, v1, Lma/n;->w:Landroid/content/Context;

    .line 754
    .line 755
    sget v15, Lma/n;->C:I

    .line 756
    .line 757
    move-object v12, v4

    .line 758
    invoke-direct/range {v10 .. v15}, Lma/e;-><init>(Landroid/content/Context;Ljava/lang/String;IZI)V

    .line 759
    .line 760
    .line 761
    monitor-enter v16

    .line 762
    :try_start_3
    sget-object v0, Lma/n;->H:Lma/h;

    .line 763
    .line 764
    if-nez v0, :cond_22

    .line 765
    .line 766
    sget v0, Lma/n;->F:I

    .line 767
    .line 768
    sget v9, Lma/n;->E:I

    .line 769
    .line 770
    if-ne v0, v7, :cond_21

    .line 771
    .line 772
    new-instance v0, Lb9/a;

    .line 773
    .line 774
    invoke-direct {v0, v9, v6}, Lb9/a;-><init>(II)V

    .line 775
    .line 776
    .line 777
    goto :goto_a

    .line 778
    :cond_21
    new-instance v6, Lcom/google/android/gms/internal/ads/rh0;

    .line 779
    .line 780
    invoke-direct {v6, v0, v9}, Lcom/google/android/gms/internal/ads/rh0;-><init>(II)V

    .line 781
    .line 782
    .line 783
    move-object v0, v6

    .line 784
    :goto_a
    sput-object v0, Lma/n;->H:Lma/h;

    .line 785
    .line 786
    invoke-interface {v0}, Lma/h;->start()V

    .line 787
    .line 788
    .line 789
    iget v0, v10, Lma/e;->d:I

    .line 790
    .line 791
    if-lt v0, v7, :cond_22

    .line 792
    .line 793
    const-string v0, "Sqflite"

    .line 794
    .line 795
    new-instance v6, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v10}, Lma/e;->h()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const-string v9, "starting worker pool with priority "

    .line 808
    .line 809
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    sget v9, Lma/n;->E:I

    .line 813
    .line 814
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 822
    .line 823
    .line 824
    goto :goto_b

    .line 825
    :catchall_1
    move-exception v0

    .line 826
    goto :goto_c

    .line 827
    :cond_22
    :goto_b
    sget-object v0, Lma/n;->H:Lma/h;

    .line 828
    .line 829
    iput-object v0, v10, Lma/e;->h:Lma/h;

    .line 830
    .line 831
    iget v0, v10, Lma/e;->d:I

    .line 832
    .line 833
    if-lt v0, v7, :cond_23

    .line 834
    .line 835
    const-string v0, "Sqflite"

    .line 836
    .line 837
    new-instance v6, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v10}, Lma/e;->h()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    const-string v7, "opened "

    .line 850
    .line 851
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v7, " "

    .line 858
    .line 859
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    :cond_23
    sget-object v0, Lma/n;->H:Lma/h;

    .line 873
    .line 874
    move-object v6, v2

    .line 875
    new-instance v2, Lma/k;

    .line 876
    .line 877
    move-object v7, v10

    .line 878
    move v10, v13

    .line 879
    move v9, v14

    .line 880
    invoke-direct/range {v2 .. v10}, Lma/k;-><init>(ZLjava/lang/String;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Boolean;Lma/e;Lio/flutter/plugin/common/MethodCall;ZI)V

    .line 881
    .line 882
    .line 883
    move-object v10, v7

    .line 884
    invoke-interface {v0, v10, v2}, Lma/h;->a(Lma/e;Ljava/lang/Runnable;)V

    .line 885
    .line 886
    .line 887
    monitor-exit v16

    .line 888
    return-void

    .line 889
    :goto_c
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 890
    throw v0

    .line 891
    :catchall_2
    move-exception v0

    .line 892
    :try_start_4
    monitor-exit v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 893
    throw v0

    .line 894
    :pswitch_8
    invoke-virtual {v8}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_24

    .line 905
    .line 906
    if-eqz v2, :cond_25

    .line 907
    .line 908
    sput v7, Lma/n;->C:I

    .line 909
    .line 910
    goto :goto_d

    .line 911
    :cond_24
    sput v9, Lma/n;->C:I

    .line 912
    .line 913
    :cond_25
    :goto_d
    invoke-interface {v5, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_9
    const-string v2, "Look for "

    .line 918
    .line 919
    const-string v3, "path"

    .line 920
    .line 921
    invoke-virtual {v8, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Ljava/lang/String;

    .line 926
    .line 927
    sget-object v4, Lma/n;->A:Ljava/lang/Object;

    .line 928
    .line 929
    monitor-enter v4

    .line 930
    :try_start_5
    sget v6, Lma/n;->C:I

    .line 931
    .line 932
    invoke-static {v6}, Lma/a;->a(I)Z

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-eqz v6, :cond_26

    .line 937
    .line 938
    const-string v6, "Sqflite"

    .line 939
    .line 940
    new-instance v7, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string v2, " in "

    .line 949
    .line 950
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    sget-object v2, Lma/n;->y:Ljava/util/HashMap;

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 967
    .line 968
    .line 969
    goto :goto_e

    .line 970
    :catchall_3
    move-exception v0

    .line 971
    goto :goto_10

    .line 972
    :cond_26
    :goto_e
    sget-object v2, Lma/n;->y:Ljava/util/HashMap;

    .line 973
    .line 974
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    check-cast v6, Ljava/lang/Integer;

    .line 979
    .line 980
    if-eqz v6, :cond_29

    .line 981
    .line 982
    sget-object v7, Lma/n;->z:Ljava/util/HashMap;

    .line 983
    .line 984
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    check-cast v8, Lma/e;

    .line 989
    .line 990
    if-eqz v8, :cond_29

    .line 991
    .line 992
    iget-object v9, v8, Lma/e;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 993
    .line 994
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    if-eqz v9, :cond_29

    .line 999
    .line 1000
    sget v0, Lma/n;->C:I

    .line 1001
    .line 1002
    invoke-static {v0}, Lma/a;->a(I)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_28

    .line 1007
    .line 1008
    const-string v0, "Sqflite"

    .line 1009
    .line 1010
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v8}, Lma/e;->h()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    const-string v10, "found single instance "

    .line 1023
    .line 1024
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v8}, Lma/e;->j()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    if-eqz v10, :cond_27

    .line 1032
    .line 1033
    const-string v10, "(in transaction) "

    .line 1034
    .line 1035
    goto :goto_f

    .line 1036
    :cond_27
    const-string v10, ""

    .line 1037
    .line 1038
    :goto_f
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string v10, " "

    .line 1045
    .line 1046
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1057
    .line 1058
    .line 1059
    :cond_28
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-object v0, v8

    .line 1066
    :cond_29
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1067
    new-instance v2, Lma/m;

    .line 1068
    .line 1069
    invoke-direct {v2, v1, v0, v3, v5}, Lma/m;-><init>(Lma/n;Lma/e;Ljava/lang/String;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v3, Lma/n;->H:Lma/h;

    .line 1073
    .line 1074
    if-eqz v3, :cond_2a

    .line 1075
    .line 1076
    invoke-interface {v3, v0, v2}, Lma/h;->a(Lma/e;Ljava/lang/Runnable;)V

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :cond_2a
    invoke-virtual {v2}, Lma/m;->run()V

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    :goto_10
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1085
    throw v0

    .line 1086
    :pswitch_a
    invoke-static/range {p1 .. p2}, Lma/n;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lma/e;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    if-nez v0, :cond_2b

    .line 1091
    .line 1092
    goto/16 :goto_13

    .line 1093
    .line 1094
    :cond_2b
    sget-object v2, Lma/n;->H:Lma/h;

    .line 1095
    .line 1096
    new-instance v3, Lma/j;

    .line 1097
    .line 1098
    invoke-direct {v3, v8, v0, v5}, Lma/j;-><init>(Lio/flutter/plugin/common/MethodCall;Lma/e;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v2, v0, v3}, Lma/h;->a(Lma/e;Ljava/lang/Runnable;)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_b
    invoke-static/range {p1 .. p2}, Lma/n;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lma/e;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    if-nez v0, :cond_2c

    .line 1110
    .line 1111
    goto/16 :goto_13

    .line 1112
    .line 1113
    :cond_2c
    sget-object v2, Lma/n;->H:Lma/h;

    .line 1114
    .line 1115
    new-instance v3, Lma/j;

    .line 1116
    .line 1117
    invoke-direct {v3, v8, v5, v0, v6}, Lma/j;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;Lma/e;I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v2, v0, v3}, Lma/h;->a(Lma/e;Ljava/lang/Runnable;)V

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    :pswitch_c
    invoke-static/range {p1 .. p2}, Lma/n;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lma/e;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    if-nez v0, :cond_2d

    .line 1129
    .line 1130
    goto/16 :goto_13

    .line 1131
    .line 1132
    :cond_2d
    sget-object v2, Lma/n;->H:Lma/h;

    .line 1133
    .line 1134
    new-instance v3, Lma/j;

    .line 1135
    .line 1136
    invoke-direct {v3, v8, v5, v0, v7}, Lma/j;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;Lma/e;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v2, v0, v3}, Lma/h;->a(Lma/e;Ljava/lang/Runnable;)V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :pswitch_d
    const-string v2, "androidThreadPriority"

    .line 1144
    .line 1145
    invoke-virtual {v8, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    if-eqz v2, :cond_2e

    .line 1150
    .line 1151
    check-cast v2, Ljava/lang/Integer;

    .line 1152
    .line 1153
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    sput v2, Lma/n;->E:I

    .line 1158
    .line 1159
    :cond_2e
    const-string v2, "androidThreadCount"

    .line 1160
    .line 1161
    invoke-virtual {v8, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    if-eqz v2, :cond_2f

    .line 1166
    .line 1167
    sget v3, Lma/n;->F:I

    .line 1168
    .line 1169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-nez v3, :cond_2f

    .line 1178
    .line 1179
    check-cast v2, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    sput v2, Lma/n;->F:I

    .line 1186
    .line 1187
    sget-object v2, Lma/n;->H:Lma/h;

    .line 1188
    .line 1189
    if-eqz v2, :cond_2f

    .line 1190
    .line 1191
    invoke-interface {v2}, Lma/h;->c()V

    .line 1192
    .line 1193
    .line 1194
    sput-object v0, Lma/n;->H:Lma/h;

    .line 1195
    .line 1196
    :cond_2f
    const-string v2, "logLevel"

    .line 1197
    .line 1198
    invoke-virtual {v8, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    check-cast v2, Ljava/lang/Integer;

    .line 1203
    .line 1204
    if-eqz v2, :cond_30

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    sput v2, Lma/n;->C:I

    .line 1211
    .line 1212
    :cond_30
    invoke-interface {v5, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_e
    const-string v0, "id"

    .line 1217
    .line 1218
    invoke-virtual {v8, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Ljava/lang/Integer;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    invoke-static/range {p1 .. p2}, Lma/n;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lma/e;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    if-nez v3, :cond_31

    .line 1233
    .line 1234
    goto :goto_13

    .line 1235
    :cond_31
    iget v4, v3, Lma/e;->d:I

    .line 1236
    .line 1237
    if-lt v4, v7, :cond_32

    .line 1238
    .line 1239
    const-string v4, "Sqflite"

    .line 1240
    .line 1241
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3}, Lma/e;->h()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    const-string v7, "closing "

    .line 1254
    .line 1255
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    const-string v2, " "

    .line 1262
    .line 1263
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    iget-object v2, v3, Lma/e;->b:Ljava/lang/String;

    .line 1267
    .line 1268
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1276
    .line 1277
    .line 1278
    :cond_32
    iget-object v2, v3, Lma/e;->b:Ljava/lang/String;

    .line 1279
    .line 1280
    sget-object v4, Lma/n;->A:Ljava/lang/Object;

    .line 1281
    .line 1282
    monitor-enter v4

    .line 1283
    :try_start_7
    sget-object v6, Lma/n;->z:Ljava/util/HashMap;

    .line 1284
    .line 1285
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    iget-boolean v0, v3, Lma/e;->a:Z

    .line 1289
    .line 1290
    if-eqz v0, :cond_33

    .line 1291
    .line 1292
    sget-object v0, Lma/n;->y:Ljava/util/HashMap;

    .line 1293
    .line 1294
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    goto :goto_11

    .line 1298
    :catchall_4
    move-exception v0

    .line 1299
    goto :goto_12

    .line 1300
    :cond_33
    :goto_11
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1301
    sget-object v0, Lma/n;->H:Lma/h;

    .line 1302
    .line 1303
    new-instance v2, Lma/l;

    .line 1304
    .line 1305
    invoke-direct {v2, v1, v3, v5}, Lma/l;-><init>(Lma/n;Lma/e;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v0, v3, v2}, Lma/h;->a(Lma/e;Ljava/lang/Runnable;)V

    .line 1309
    .line 1310
    .line 1311
    return-void

    .line 1312
    :goto_12
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1313
    throw v0

    .line 1314
    :pswitch_f
    invoke-static/range {p1 .. p2}, Lma/n;->b(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)Lma/e;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    if-nez v0, :cond_34

    .line 1319
    .line 1320
    :goto_13
    return-void

    .line 1321
    :cond_34
    sget-object v2, Lma/n;->H:Lma/h;

    .line 1322
    .line 1323
    new-instance v4, Lma/j;

    .line 1324
    .line 1325
    invoke-direct {v4, v8, v5, v0, v3}, Lma/j;-><init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;Lma/e;I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v2, v0, v4}, Lma/h;->a(Lma/e;Ljava/lang/Runnable;)V

    .line 1329
    .line 1330
    .line 1331
    return-void

    .line 1332
    nop

    .line 1333
    :sswitch_data_0
    .sparse-switch
        -0x4ea7088b -> :sswitch_f
        -0x4ab8246d -> :sswitch_e
        -0x4a797962 -> :sswitch_d
        -0x468f3d47 -> :sswitch_c
        -0x31ffc737 -> :sswitch_b
        -0x179ee453 -> :sswitch_a
        -0xfb4dfba -> :sswitch_9
        -0xbd41d6a -> :sswitch_8
        -0x1064e1b -> :sswitch_7
        0x592d73a -> :sswitch_6
        0x5b09653 -> :sswitch_5
        0x66f18c8 -> :sswitch_4
        0x3901a9b7 -> :sswitch_3
        0x47241251 -> :sswitch_2
        0x529446af -> :sswitch_1
        0x6f17c6e7 -> :sswitch_0
    .end sparse-switch

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
