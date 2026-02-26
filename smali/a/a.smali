.class public abstract La/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo/a;


# static fields
.field public static w:I = 0x3


# direct methods
.method public static A(ILjava/lang/String;)Z
    .locals 1

    .line 1
    sget v0, La/a;->w:I

    .line 2
    .line 3
    if-le v0, p0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static B()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const-string v2, "QuirkSettingsLoader"

    .line 17
    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    const-string p0, "Resource ID not found for key: "

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v2, p0}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array p0, v1, [Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Quirk class names resource not found: "

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p1, p0}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-array p0, v1, [Ljava/lang/String;

    .line 60
    .line 61
    return-object p0
.end method

.method public static D(J)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long v4, p0, v4

    .line 20
    .line 21
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sub-long v6, p0, v6

    .line 30
    .line 31
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    sub-long/2addr v6, v9

    .line 38
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    sub-long/2addr p0, v9

    .line 47
    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    sub-long/2addr p0, v8

    .line 52
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    sub-long/2addr p0, v8

    .line 59
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "%02d:%02d:%02d.%03d"

    .line 82
    .line 83
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static E([Ljava/lang/String;)Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    const-string v4, "QuirkSettingsLoader"

    .line 13
    .line 14
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-class v6, Lh0/w1;

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, " does not implement the Quirk interface."

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4, v5}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v5

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v7, "Class not found: "

    .line 52
    .line 53
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v4, v3, v5}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    const/4 v5, 0x0

    .line 67
    :goto_2
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v0
.end method

.method public static F(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, La/a;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string v0, "Unable to post to main thread"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final I(Ll4/b0;)I
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    new-instance p0, Landroidx/fragment/app/x;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final J(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_30

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v3, v1, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v3, v1, Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    instance-of v3, v1, Ljava/lang/Float;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    instance-of v3, v1, Ljava/lang/Double;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    instance-of v3, v1, Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    instance-of v3, v1, Ljava/lang/Short;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    instance-of v3, v1, Ljava/lang/Byte;

    .line 131
    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_7
    instance-of v3, v1, Ljava/lang/Character;

    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Character;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_8
    instance-of v3, v1, Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    check-cast v1, Ljava/lang/CharSequence;

    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_9
    instance-of v3, v1, [B

    .line 172
    .line 173
    if-eqz v3, :cond_a

    .line 174
    .line 175
    check-cast v1, [B

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_a
    instance-of v3, v1, [S

    .line 183
    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    check-cast v1, [S

    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_b
    instance-of v3, v1, [I

    .line 194
    .line 195
    if-eqz v3, :cond_c

    .line 196
    .line 197
    check-cast v1, [I

    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_c
    instance-of v3, v1, [J

    .line 205
    .line 206
    if-eqz v3, :cond_d

    .line 207
    .line 208
    check-cast v1, [J

    .line 209
    .line 210
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_d
    instance-of v3, v1, [F

    .line 216
    .line 217
    if-eqz v3, :cond_e

    .line 218
    .line 219
    check-cast v1, [F

    .line 220
    .line 221
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_e
    instance-of v3, v1, [D

    .line 227
    .line 228
    if-eqz v3, :cond_f

    .line 229
    .line 230
    check-cast v1, [D

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_f
    instance-of v3, v1, [C

    .line 238
    .line 239
    if-eqz v3, :cond_10

    .line 240
    .line 241
    check-cast v1, [C

    .line 242
    .line 243
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_10
    instance-of v3, v1, [Z

    .line 249
    .line 250
    if-eqz v3, :cond_11

    .line 251
    .line 252
    check-cast v1, [Z

    .line 253
    .line 254
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_11
    instance-of v3, v1, [Ljava/lang/Object;

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    if-eqz v3, :cond_17

    .line 263
    .line 264
    move-object v3, v1

    .line 265
    check-cast v3, [Ljava/lang/Object;

    .line 266
    .line 267
    instance-of v5, v3, [Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v5, :cond_12

    .line 270
    .line 271
    check-cast v1, [Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_12
    instance-of v5, v3, [Ljava/lang/CharSequence;

    .line 279
    .line 280
    if-eqz v5, :cond_13

    .line 281
    .line 282
    check-cast v1, [Ljava/lang/CharSequence;

    .line 283
    .line 284
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_13
    instance-of v5, v3, [Landroid/os/Parcelable;

    .line 290
    .line 291
    if-eqz v5, :cond_14

    .line 292
    .line 293
    check-cast v1, [Landroid/os/Parcelable;

    .line 294
    .line 295
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_14
    instance-of v5, v3, [Ljava/io/Serializable;

    .line 301
    .line 302
    if-eqz v5, :cond_15

    .line 303
    .line 304
    check-cast v1, Ljava/io/Serializable;

    .line 305
    .line 306
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    .line 312
    .line 313
    array-length v5, v3

    .line 314
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    array-length v5, v3

    .line 318
    move v6, v4

    .line 319
    :goto_1
    if-ge v4, v5, :cond_16

    .line 320
    .line 321
    aget-object v7, v3, v4

    .line 322
    .line 323
    add-int/lit8 v8, v6, 0x1

    .line 324
    .line 325
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    new-instance v9, Ljb/g;

    .line 330
    .line 331
    invoke-direct {v9, v6, v7}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    move v6, v8

    .line 340
    goto :goto_1

    .line 341
    :cond_16
    invoke-static {v1}, Lkb/t;->J(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, La/a;->J(Ljava/util/Map;)Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_17
    instance-of v3, v1, Ljava/util/List;

    .line 355
    .line 356
    if-eqz v3, :cond_2b

    .line 357
    .line 358
    move-object v3, v1

    .line 359
    check-cast v3, Ljava/lang/Iterable;

    .line 360
    .line 361
    instance-of v5, v3, Ljava/util/Collection;

    .line 362
    .line 363
    if-eqz v5, :cond_18

    .line 364
    .line 365
    move-object v6, v3

    .line 366
    check-cast v6, Ljava/util/Collection;

    .line 367
    .line 368
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_18

    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_2a

    .line 385
    .line 386
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    instance-of v7, v7, Ljava/lang/String;

    .line 391
    .line 392
    if-nez v7, :cond_19

    .line 393
    .line 394
    if-eqz v5, :cond_1a

    .line 395
    .line 396
    move-object v6, v3

    .line 397
    check-cast v6, Ljava/util/Collection;

    .line 398
    .line 399
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_1a

    .line 404
    .line 405
    goto/16 :goto_7

    .line 406
    .line 407
    :cond_1a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_29

    .line 416
    .line 417
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    instance-of v7, v7, Ljava/lang/Integer;

    .line 422
    .line 423
    if-nez v7, :cond_1b

    .line 424
    .line 425
    if-eqz v5, :cond_1c

    .line 426
    .line 427
    move-object v6, v3

    .line 428
    check-cast v6, Ljava/util/Collection;

    .line 429
    .line 430
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_1c

    .line 435
    .line 436
    goto/16 :goto_6

    .line 437
    .line 438
    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_28

    .line 447
    .line 448
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    instance-of v7, v7, Ljava/lang/CharSequence;

    .line 453
    .line 454
    if-nez v7, :cond_1d

    .line 455
    .line 456
    if-eqz v5, :cond_1e

    .line 457
    .line 458
    move-object v6, v3

    .line 459
    check-cast v6, Ljava/util/Collection;

    .line 460
    .line 461
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_1e

    .line 466
    .line 467
    goto/16 :goto_5

    .line 468
    .line 469
    :cond_1e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v7, :cond_27

    .line 478
    .line 479
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    instance-of v7, v7, Landroid/os/Parcelable;

    .line 484
    .line 485
    if-nez v7, :cond_1f

    .line 486
    .line 487
    if-eqz v5, :cond_20

    .line 488
    .line 489
    move-object v5, v3

    .line 490
    check-cast v5, Ljava/util/Collection;

    .line 491
    .line 492
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_20

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_26

    .line 508
    .line 509
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    instance-of v6, v6, Ljava/io/Serializable;

    .line 514
    .line 515
    if-nez v6, :cond_21

    .line 516
    .line 517
    new-instance v1, Landroid/os/Bundle;

    .line 518
    .line 519
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_25

    .line 531
    .line 532
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    add-int/lit8 v6, v4, 0x1

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    if-ltz v4, :cond_24

    .line 540
    .line 541
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    instance-of v8, v5, Ljava/util/Map;

    .line 546
    .line 547
    if-eqz v8, :cond_22

    .line 548
    .line 549
    move-object v7, v5

    .line 550
    check-cast v7, Ljava/util/Map;

    .line 551
    .line 552
    :cond_22
    if-eqz v7, :cond_23

    .line 553
    .line 554
    invoke-static {v7}, La/a;->J(Ljava/util/Map;)Landroid/os/Bundle;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    goto :goto_3

    .line 559
    :cond_23
    new-instance v5, Landroid/os/Bundle;

    .line 560
    .line 561
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 562
    .line 563
    .line 564
    :goto_3
    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 565
    .line 566
    .line 567
    move v4, v6

    .line 568
    goto :goto_2

    .line 569
    :cond_24
    invoke-static {}, Lkb/k;->C()V

    .line 570
    .line 571
    .line 572
    throw v7

    .line 573
    :cond_25
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :cond_26
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    .line 579
    .line 580
    check-cast v1, Ljava/util/List;

    .line 581
    .line 582
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :cond_27
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    .line 591
    .line 592
    check-cast v1, Ljava/util/List;

    .line 593
    .line 594
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_0

    .line 601
    .line 602
    :cond_28
    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    .line 603
    .line 604
    check-cast v1, Ljava/util/List;

    .line 605
    .line 606
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putCharSequenceArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_29
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 615
    .line 616
    check-cast v1, Ljava/util/List;

    .line 617
    .line 618
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_0

    .line 625
    .line 626
    :cond_2a
    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    .line 627
    .line 628
    check-cast v1, Ljava/util/List;

    .line 629
    .line 630
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_2b
    instance-of v3, v1, Landroid/os/Parcelable;

    .line 639
    .line 640
    if-eqz v3, :cond_2c

    .line 641
    .line 642
    check-cast v1, Landroid/os/Parcelable;

    .line 643
    .line 644
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_0

    .line 648
    .line 649
    :cond_2c
    instance-of v3, v1, Ljava/io/Serializable;

    .line 650
    .line 651
    if-eqz v3, :cond_2d

    .line 652
    .line 653
    check-cast v1, Ljava/io/Serializable;

    .line 654
    .line 655
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :cond_2d
    instance-of v3, v1, Ljava/util/Map;

    .line 661
    .line 662
    if-eqz v3, :cond_2e

    .line 663
    .line 664
    check-cast v1, Ljava/util/Map;

    .line 665
    .line 666
    invoke-static {v1}, La/a;->J(Ljava/util/Map;)Landroid/os/Bundle;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_0

    .line 674
    .line 675
    :cond_2e
    instance-of v3, v1, Landroid/os/Bundle;

    .line 676
    .line 677
    if-eqz v3, :cond_2f

    .line 678
    .line 679
    check-cast v1, Landroid/os/Bundle;

    .line 680
    .line 681
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_0

    .line 685
    .line 686
    :cond_2f
    new-instance v1, Landroid/os/Bundle;

    .line 687
    .line 688
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_0

    .line 695
    .line 696
    :cond_30
    return-object v0
.end method

.method public static final K([B)Lu4/d;
    .locals 6

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    if-lt v0, v1, :cond_3

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    aput v5, v2, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-array v4, v1, [I

    .line 52
    .line 53
    :goto_1
    if-ge v3, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aput v5, v4, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v4, v2}, Lu4/e;->c([I[I)Lu4/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    :catchall_2
    move-exception v2

    .line 79
    :try_start_4
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/h4;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 84
    :catchall_3
    move-exception v1

    .line 85
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/h4;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_3
    :goto_4
    new-instance p0, Lu4/d;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, v0}, Lu4/d;-><init>(Landroid/net/NetworkRequest;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public static L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0}, La/a;->A(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0}, La/a;->A(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static N(Ljava/util/List;)Lx8/p;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lx8/i;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v0, "null tasks are not accepted"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    new-instance v0, Lx8/p;

    .line 38
    .line 39
    invoke-direct {v0}, Lx8/p;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lx8/l;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v1, v2, v0}, Lx8/l;-><init>(ILx8/p;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lx8/i;

    .line 66
    .line 67
    sget-object v3, Lx8/k;->b:Lk0/a;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v1}, Lx8/i;->d(Ljava/util/concurrent/Executor;Lx8/f;)Lx8/p;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v1}, Lx8/i;->c(Ljava/util/concurrent/Executor;Lx8/e;)Lx8/p;

    .line 73
    .line 74
    .line 75
    check-cast v2, Lx8/p;

    .line 76
    .line 77
    new-instance v4, Lx8/n;

    .line 78
    .line 79
    invoke-direct {v4, v3, v1}, Lx8/n;-><init>(Ljava/util/concurrent/Executor;Lx8/c;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v2, Lx8/p;->b:Lcom/google/android/gms/internal/measurement/q4;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/q4;->k(Lx8/o;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lx8/p;->r()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    return-object v0

    .line 92
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 93
    invoke-static {p0}, La/a;->s(Ljava/lang/Object;)Lx8/p;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static O(Lx8/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx8/i;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lx8/i;->h()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lx8/p;

    .line 14
    .line 15
    iget-boolean v0, v0, Lx8/p;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    const-string v0, "Task is already canceled"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 28
    .line 29
    invoke-virtual {p0}, Lx8/i;->g()Ljava/lang/Exception;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static P(Lcom/google/android/gms/internal/measurement/f5;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f5;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f5;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/f5;->a(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lx8/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lv7/z;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "Must not be called on GoogleApiHandler thread."

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lx8/i;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p0}, La/a;->O(Lx8/i;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance v0, Lr7/j;

    .line 54
    .line 55
    invoke-direct {v0}, Lr7/j;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lx8/k;->b:Lk0/a;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lx8/i;->d(Ljava/util/concurrent/Executor;Lx8/f;)Lx8/p;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Lx8/i;->c(Ljava/util/concurrent/Executor;Lx8/e;)Lx8/p;

    .line 64
    .line 65
    .line 66
    move-object v2, p0

    .line 67
    check-cast v2, Lx8/p;

    .line 68
    .line 69
    new-instance v3, Lx8/n;

    .line 70
    .line 71
    invoke-direct {v3, v1, v0}, Lx8/n;-><init>(Ljava/util/concurrent/Executor;Lx8/c;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v2, Lx8/p;->b:Lcom/google/android/gms/internal/measurement/q4;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/q4;->k(Lx8/o;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lx8/p;->r()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lr7/j;->w:Ljava/util/concurrent/CountDownLatch;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, La/a;->O(Lx8/i;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static b(Lx8/i;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lv7/z;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "Must not be called on GoogleApiHandler thread."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "TimeUnit must not be null"

    .line 43
    .line 44
    invoke-static {p3, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lx8/i;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, La/a;->O(Lx8/i;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance v0, Lr7/j;

    .line 59
    .line 60
    invoke-direct {v0}, Lr7/j;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lx8/k;->b:Lk0/a;

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Lx8/i;->d(Ljava/util/concurrent/Executor;Lx8/f;)Lx8/p;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lx8/i;->c(Ljava/util/concurrent/Executor;Lx8/e;)Lx8/p;

    .line 69
    .line 70
    .line 71
    move-object v2, p0

    .line 72
    check-cast v2, Lx8/p;

    .line 73
    .line 74
    new-instance v3, Lx8/n;

    .line 75
    .line 76
    invoke-direct {v3, v1, v0}, Lx8/n;-><init>(Ljava/util/concurrent/Executor;Lx8/c;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v2, Lx8/p;->b:Lcom/google/android/gms/internal/measurement/q4;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/q4;->k(Lx8/o;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lx8/p;->r()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lr7/j;->w:Ljava/util/concurrent/CountDownLatch;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-static {p0}, La/a;->O(Lx8/i;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 101
    .line 102
    const-string p1, "Timed out waiting for Task"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static c(Landroid/content/Context;Landroid/os/Bundle;)Lh0/x1;
    .locals 4

    .line 1
    const-string v0, "androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "androidx.camera.core.quirks.FORCE_ENABLED"

    .line 9
    .line 10
    invoke-static {p0, v1, p1}, La/a;->C(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "androidx.camera.core.quirks.FORCE_DISABLED"

    .line 15
    .line 16
    invoke-static {p0, v2, p1}, La/a;->C(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "Loaded quirk settings from metadata:"

    .line 21
    .line 22
    const-string v2, "QuirkSettingsLoader"

    .line 23
    .line 24
    invoke-static {v2, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "  KEY_DEFAULT_QUIRK_ENABLED = "

    .line 30
    .line 31
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "  KEY_QUIRK_FORCE_ENABLED = "

    .line 47
    .line 48
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v2, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "  KEY_QUIRK_FORCE_DISABLED = "

    .line 68
    .line 69
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, La/a;->E([Ljava/lang/String;)Ljava/util/HashSet;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, La/a;->E([Ljava/lang/String;)Ljava/util/HashSet;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lh0/x1;

    .line 105
    .line 106
    invoke-direct {p0, v0, v1, p1}, Lh0/x1;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public static final d([B)Ljava/util/LinkedHashSet;
    .locals 7

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-instance v6, Ll4/d;

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v5, v4}, Ll4/d;-><init>(ZLandroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69
    :catchall_2
    move-exception v3

    .line 70
    :try_start_4
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/measurement/h4;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 82
    :catchall_3
    move-exception v0

    .line 83
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/h4;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public static e(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v1, :cond_1

    .line 26
    .line 27
    aget-byte v5, v2, v4

    .line 28
    .line 29
    const-string v6, "%02X "

    .line 30
    .line 31
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method public static f(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lx8/p;
    .locals 2

    .line 1
    const-string v0, "Executor must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx8/p;

    .line 7
    .line 8
    invoke-direct {v0}, Lx8/p;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lx8/q;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, Lx8/q;-><init>(Lx8/p;Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static g([Ljava/lang/Object;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "at index "

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/consent_sdk/h6;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    return-void
.end method

.method public static h()V
    .locals 2

    .line 1
    invoke-static {}, La/a;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Not in application\'s main thread"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final i(II)V
    .locals 3

    .line 1
    if-gt p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "toIndex ("

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ") is greater than size ("

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ")."

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static j(Landroid/content/Context;)Lo2/q;
    .locals 13

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lo2/c;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lkd/e;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lkd/e;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lkd/e;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Package manager required to locate emoji font provider"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 59
    .line 60
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    and-int/2addr v6, v7

    .line 72
    if-ne v6, v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v4, v5

    .line 76
    :goto_1
    if-nez v4, :cond_3

    .line 77
    .line 78
    :goto_2
    move-object v6, v5

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    :try_start_0
    iget-object v7, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v8}, Lkd/e;->r(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    array-length v2, v0

    .line 94
    :goto_3
    if-ge v3, v2, :cond_4

    .line 95
    .line 96
    aget-object v4, v0, v3

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v6, La2/f;

    .line 113
    .line 114
    const-string v9, "emojicompat-emoji-font"

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-direct/range {v6 .. v12}, La2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catch_0
    move-exception v0

    .line 123
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 124
    .line 125
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_4
    if-nez v6, :cond_5

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    new-instance v5, Lo2/q;

    .line 133
    .line 134
    new-instance v0, Lo2/p;

    .line 135
    .line 136
    invoke-direct {v0, p0, v6}, Lo2/p;-><init>(Landroid/content/Context;La2/f;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v5, v0}, Lh3/v;-><init>(Lo2/i;)V

    .line 140
    .line 141
    .line 142
    :goto_5
    return-object v5
.end method

.method public static final k(Landroid/content/Context;Ll4/b;)Lm4/s;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lqd/e;

    .line 11
    .line 12
    iget-object v4, v2, Ll4/b;->c:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lqd/e;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "getApplicationContext(...)"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, v3, Lqd/e;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lh3/x;

    .line 29
    .line 30
    const-string v7, "getSerialTaskExecutor(...)"

    .line 31
    .line 32
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v7, v2, Ll4/b;->d:Ll4/v;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const v9, 0x7f050006

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const-string v9, "clock"

    .line 49
    .line 50
    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    new-instance v8, Lh3/q;

    .line 58
    .line 59
    invoke-direct {v8, v4, v10}, Lh3/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v9, v8, Lh3/q;->i:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v8, "androidx.work.workdb"

    .line 66
    .line 67
    invoke-static {v8}, Lfc/i;->d0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-nez v11, :cond_32

    .line 72
    .line 73
    new-instance v11, Lh3/q;

    .line 74
    .line 75
    invoke-direct {v11, v4, v8}, Lh3/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Ll5/d;

    .line 79
    .line 80
    invoke-direct {v8, v4}, Ll5/d;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v8, v11, Lh3/q;->h:Ll5/d;

    .line 84
    .line 85
    move-object v8, v11

    .line 86
    :goto_0
    iput-object v6, v8, Lh3/q;->f:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v6, Lh3/p;

    .line 89
    .line 90
    invoke-direct {v6, v7}, Lh3/p;-><init>(Ll4/v;)V

    .line 91
    .line 92
    .line 93
    iget-object v7, v8, Lh3/q;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-array v6, v9, [Ll3/a;

    .line 99
    .line 100
    sget-object v11, Lm4/b;->h:Lm4/b;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    aput-object v11, v6, v12

    .line 104
    .line 105
    invoke-virtual {v8, v6}, Lh3/q;->a([Ll3/a;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lm4/d;

    .line 109
    .line 110
    const/4 v11, 0x3

    .line 111
    const/4 v13, 0x2

    .line 112
    invoke-direct {v6, v4, v13, v11}, Lm4/d;-><init>(Landroid/content/Context;II)V

    .line 113
    .line 114
    .line 115
    new-array v11, v9, [Ll3/a;

    .line 116
    .line 117
    aput-object v6, v11, v12

    .line 118
    .line 119
    invoke-virtual {v8, v11}, Lh3/q;->a([Ll3/a;)V

    .line 120
    .line 121
    .line 122
    new-array v6, v9, [Ll3/a;

    .line 123
    .line 124
    sget-object v11, Lm4/b;->i:Lm4/b;

    .line 125
    .line 126
    aput-object v11, v6, v12

    .line 127
    .line 128
    invoke-virtual {v8, v6}, Lh3/q;->a([Ll3/a;)V

    .line 129
    .line 130
    .line 131
    new-array v6, v9, [Ll3/a;

    .line 132
    .line 133
    sget-object v11, Lm4/b;->j:Lm4/b;

    .line 134
    .line 135
    aput-object v11, v6, v12

    .line 136
    .line 137
    invoke-virtual {v8, v6}, Lh3/q;->a([Ll3/a;)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Lm4/d;

    .line 141
    .line 142
    const/4 v11, 0x5

    .line 143
    const/4 v14, 0x6

    .line 144
    invoke-direct {v6, v4, v11, v14}, Lm4/d;-><init>(Landroid/content/Context;II)V

    .line 145
    .line 146
    .line 147
    new-array v11, v9, [Ll3/a;

    .line 148
    .line 149
    aput-object v6, v11, v12

    .line 150
    .line 151
    invoke-virtual {v8, v11}, Lh3/q;->a([Ll3/a;)V

    .line 152
    .line 153
    .line 154
    new-array v6, v9, [Ll3/a;

    .line 155
    .line 156
    sget-object v11, Lm4/b;->k:Lm4/b;

    .line 157
    .line 158
    aput-object v11, v6, v12

    .line 159
    .line 160
    invoke-virtual {v8, v6}, Lh3/q;->a([Ll3/a;)V

    .line 161
    .line 162
    .line 163
    new-array v6, v9, [Ll3/a;

    .line 164
    .line 165
    sget-object v11, Lm4/b;->l:Lm4/b;

    .line 166
    .line 167
    aput-object v11, v6, v12

    .line 168
    .line 169
    invoke-virtual {v8, v6}, Lh3/q;->a([Ll3/a;)V

    .line 170
    .line 171
    .line 172
    new-array v6, v9, [Ll3/a;

    .line 173
    .line 174
    sget-object v11, Lm4/b;->m:Lm4/b;

    .line 175
    .line 176
    aput-object v11, v6, v12

    .line 177
    .line 178
    invoke-virtual {v8, v6}, Lh3/q;->a([Ll3/a;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lm4/d;

    .line 182
    .line 183
    invoke-direct {v6, v4}, Lm4/d;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    new-array v11, v9, [Ll3/a;

    .line 187
    .line 188
    aput-object v6, v11, v12

    .line 189
    .line 190
    invoke-virtual {v8, v11}, Lh3/q;->a([Ll3/a;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lm4/d;

    .line 194
    .line 195
    const/16 v11, 0xa

    .line 196
    .line 197
    const/16 v14, 0xb

    .line 198
    .line 199
    invoke-direct {v6, v4, v11, v14}, Lm4/d;-><init>(Landroid/content/Context;II)V

    .line 200
    .line 201
    .line 202
    new-array v11, v9, [Ll3/a;

    .line 203
    .line 204
    aput-object v6, v11, v12

    .line 205
    .line 206
    invoke-virtual {v8, v11}, Lh3/q;->a([Ll3/a;)V

    .line 207
    .line 208
    .line 209
    new-array v6, v9, [Ll3/a;

    .line 210
    .line 211
    sget-object v11, Lm4/b;->d:Lm4/b;

    .line 212
    .line 213
    aput-object v11, v6, v12

    .line 214
    .line 215
    invoke-virtual {v8, v6}, Lh3/q;->a([Ll3/a;)V

    .line 216
    .line 217
    .line 218
    new-array v6, v9, [Ll3/a;

    .line 219
    .line 220
    sget-object v11, Lm4/b;->e:Lm4/b;

    .line 221
    .line 222
    aput-object v11, v6, v12

    .line 223
    .line 224
    invoke-virtual {v8, v6}, Lh3/q;->a([Ll3/a;)V

    .line 225
    .line 226
    .line 227
    new-array v6, v9, [Ll3/a;

    .line 228
    .line 229
    sget-object v11, Lm4/b;->f:Lm4/b;

    .line 230
    .line 231
    aput-object v11, v6, v12

    .line 232
    .line 233
    invoke-virtual {v8, v6}, Lh3/q;->a([Ll3/a;)V

    .line 234
    .line 235
    .line 236
    new-array v6, v9, [Ll3/a;

    .line 237
    .line 238
    sget-object v11, Lm4/b;->g:Lm4/b;

    .line 239
    .line 240
    aput-object v11, v6, v12

    .line 241
    .line 242
    invoke-virtual {v8, v6}, Lh3/q;->a([Ll3/a;)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lm4/d;

    .line 246
    .line 247
    const/16 v11, 0x15

    .line 248
    .line 249
    const/16 v14, 0x16

    .line 250
    .line 251
    invoke-direct {v6, v4, v11, v14}, Lm4/d;-><init>(Landroid/content/Context;II)V

    .line 252
    .line 253
    .line 254
    new-array v4, v9, [Ll3/a;

    .line 255
    .line 256
    aput-object v6, v4, v12

    .line 257
    .line 258
    invoke-virtual {v8, v4}, Lh3/q;->a([Ll3/a;)V

    .line 259
    .line 260
    .line 261
    iput-boolean v12, v8, Lh3/q;->p:Z

    .line 262
    .line 263
    iput-boolean v9, v8, Lh3/q;->q:Z

    .line 264
    .line 265
    iput-boolean v9, v8, Lh3/q;->r:Z

    .line 266
    .line 267
    iget-object v4, v8, Lh3/q;->f:Ljava/util/concurrent/Executor;

    .line 268
    .line 269
    if-nez v4, :cond_1

    .line 270
    .line 271
    iget-object v6, v8, Lh3/q;->g:Ljava/util/concurrent/Executor;

    .line 272
    .line 273
    if-nez v6, :cond_1

    .line 274
    .line 275
    sget-object v4, Lm/a;->c:Le3/c;

    .line 276
    .line 277
    iput-object v4, v8, Lh3/q;->g:Ljava/util/concurrent/Executor;

    .line 278
    .line 279
    iput-object v4, v8, Lh3/q;->f:Ljava/util/concurrent/Executor;

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_1
    if-eqz v4, :cond_2

    .line 283
    .line 284
    iget-object v6, v8, Lh3/q;->g:Ljava/util/concurrent/Executor;

    .line 285
    .line 286
    if-nez v6, :cond_2

    .line 287
    .line 288
    iput-object v4, v8, Lh3/q;->g:Ljava/util/concurrent/Executor;

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_2
    if-nez v4, :cond_3

    .line 292
    .line 293
    iget-object v4, v8, Lh3/q;->g:Ljava/util/concurrent/Executor;

    .line 294
    .line 295
    iput-object v4, v8, Lh3/q;->f:Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    :cond_3
    :goto_1
    const-string v4, "migrationStartAndEndVersions"

    .line 298
    .line 299
    iget-object v6, v8, Lh3/q;->n:Ljava/util/LinkedHashSet;

    .line 300
    .line 301
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v4, "migrationsNotRequiredFrom"

    .line 305
    .line 306
    iget-object v11, v8, Lh3/q;->m:Ljava/util/LinkedHashSet;

    .line 307
    .line 308
    invoke-static {v11, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_5

    .line 316
    .line 317
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_5

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    if-nez v14, :cond_4

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_4
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 349
    .line 350
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/consent_sdk/h6;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v1

    .line 364
    :cond_5
    iget-object v4, v8, Lh3/q;->h:Ll5/d;

    .line 365
    .line 366
    if-nez v4, :cond_6

    .line 367
    .line 368
    new-instance v4, Lkd/e;

    .line 369
    .line 370
    const/16 v6, 0x1a

    .line 371
    .line 372
    invoke-direct {v4, v6}, Lkd/e;-><init>(I)V

    .line 373
    .line 374
    .line 375
    :cond_6
    move-object v14, v4

    .line 376
    iget-wide v12, v8, Lh3/q;->k:J

    .line 377
    .line 378
    const-wide/16 v15, 0x0

    .line 379
    .line 380
    cmp-long v12, v12, v15

    .line 381
    .line 382
    const-string v13, "Required value was null."

    .line 383
    .line 384
    if-lez v12, :cond_8

    .line 385
    .line 386
    iget-object v0, v8, Lh3/q;->c:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 397
    .line 398
    const-string v1, "Cannot create auto-closing database for an in-memory database."

    .line 399
    .line 400
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_8
    move-object/from16 v24, v11

    .line 405
    .line 406
    new-instance v11, Lh3/a;

    .line 407
    .line 408
    iget-boolean v12, v8, Lh3/q;->i:Z

    .line 409
    .line 410
    iget-object v15, v8, Lh3/q;->j:Lh3/r;

    .line 411
    .line 412
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    move/from16 v17, v12

    .line 416
    .line 417
    iget-object v12, v8, Lh3/q;->b:Landroid/content/Context;

    .line 418
    .line 419
    invoke-static {v12, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lh3/r;->w:Lh3/r;

    .line 423
    .line 424
    if-eq v15, v0, :cond_9

    .line 425
    .line 426
    :goto_3
    move-object/from16 v18, v15

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_9
    const-string v0, "activity"

    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    instance-of v15, v0, Landroid/app/ActivityManager;

    .line 436
    .line 437
    if-eqz v15, :cond_a

    .line 438
    .line 439
    check-cast v0, Landroid/app/ActivityManager;

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_a
    move-object v0, v10

    .line 443
    :goto_4
    if-eqz v0, :cond_b

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_b

    .line 450
    .line 451
    sget-object v15, Lh3/r;->y:Lh3/r;

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_b
    sget-object v15, Lh3/r;->x:Lh3/r;

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :goto_5
    iget-object v0, v8, Lh3/q;->f:Ljava/util/concurrent/Executor;

    .line 458
    .line 459
    if-eqz v0, :cond_31

    .line 460
    .line 461
    iget-object v15, v8, Lh3/q;->g:Ljava/util/concurrent/Executor;

    .line 462
    .line 463
    if-eqz v15, :cond_30

    .line 464
    .line 465
    iget-boolean v13, v8, Lh3/q;->p:Z

    .line 466
    .line 467
    iget-boolean v4, v8, Lh3/q;->q:Z

    .line 468
    .line 469
    iget-boolean v6, v8, Lh3/q;->r:Z

    .line 470
    .line 471
    const/16 v31, 0x0

    .line 472
    .line 473
    const/16 v32, 0x0

    .line 474
    .line 475
    move/from16 v22, v13

    .line 476
    .line 477
    iget-object v13, v8, Lh3/q;->c:Ljava/lang/String;

    .line 478
    .line 479
    move-object/from16 v20, v15

    .line 480
    .line 481
    iget-object v15, v8, Lh3/q;->l:Lh3/s;

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    const/16 v27, 0x0

    .line 490
    .line 491
    iget-object v10, v8, Lh3/q;->e:Ljava/util/ArrayList;

    .line 492
    .line 493
    move/from16 v34, v9

    .line 494
    .line 495
    iget-object v9, v8, Lh3/q;->o:Ljava/util/ArrayList;

    .line 496
    .line 497
    move-object/from16 v19, v0

    .line 498
    .line 499
    move/from16 v23, v4

    .line 500
    .line 501
    move/from16 v30, v6

    .line 502
    .line 503
    move-object/from16 v16, v7

    .line 504
    .line 505
    move-object/from16 v29, v9

    .line 506
    .line 507
    move-object/from16 v28, v10

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v9, 0x2

    .line 511
    invoke-direct/range {v11 .. v32}, Lh3/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lr3/b;Lh3/s;Ljava/util/List;ZLh3/r;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLq3/b;Lnb/h;)V

    .line 512
    .line 513
    .line 514
    iget-boolean v0, v8, Lh3/q;->s:Z

    .line 515
    .line 516
    iput-boolean v0, v11, Lh3/a;->v:Z

    .line 517
    .line 518
    iget-object v0, v8, Lh3/q;->a:Lkotlin/jvm/internal/e;

    .line 519
    .line 520
    invoke-static {v0}, Lk0/f;->o(Ldc/c;)Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_c

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-nez v0, :cond_d

    .line 535
    .line 536
    :cond_c
    const-string v0, ""

    .line 537
    .line 538
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-nez v8, :cond_e

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    add-int/lit8 v8, v8, 0x1

    .line 557
    .line 558
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    const-string v8, "substring(...)"

    .line 563
    .line 564
    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :goto_6
    const/16 v8, 0x5f

    .line 568
    .line 569
    const/16 v10, 0x2e

    .line 570
    .line 571
    invoke-static {v6, v10, v8}, Lfc/q;->Q(Ljava/lang/String;CC)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    const-string v8, "_Impl"

    .line 576
    .line 577
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-nez v8, :cond_f

    .line 586
    .line 587
    move-object v0, v6

    .line 588
    goto :goto_7

    .line 589
    :cond_f
    new-instance v8, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    move/from16 v10, v34

    .line 612
    .line 613
    invoke-static {v0, v10, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const-string v8, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    .line 618
    .line 619
    invoke-static {v0, v8}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 631
    check-cast v0, Lh3/t;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iget-boolean v4, v11, Lh3/a;->v:Z

    .line 637
    .line 638
    iput-boolean v4, v0, Lh3/t;->j:Z

    .line 639
    .line 640
    :try_start_1
    invoke-virtual {v0}, Lh3/t;->e()Lh3/v;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    const-string v6, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    .line 645
    .line 646
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljb/f; {:try_start_1 .. :try_end_1} :catch_0

    .line 647
    .line 648
    .line 649
    goto :goto_8

    .line 650
    :catch_0
    const/4 v4, 0x0

    .line 651
    :goto_8
    if-eqz v4, :cond_2f

    .line 652
    .line 653
    new-instance v6, Lb7/k;

    .line 654
    .line 655
    invoke-direct {v6, v11, v4}, Lb7/k;-><init>(Lh3/a;Lh3/v;)V

    .line 656
    .line 657
    .line 658
    iput-object v6, v0, Lh3/t;->d:Lb7/k;

    .line 659
    .line 660
    invoke-virtual {v0}, Lh3/t;->d()Lh3/h;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    iput-object v4, v0, Lh3/t;->e:Lh3/h;

    .line 665
    .line 666
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 667
    .line 668
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Lh3/t;->h()Ljava/util/Set;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    new-array v10, v8, [Z

    .line 680
    .line 681
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v12

    .line 689
    const/4 v13, -0x1

    .line 690
    iget-object v14, v11, Lh3/a;->r:Ljava/util/List;

    .line 691
    .line 692
    if-eqz v12, :cond_14

    .line 693
    .line 694
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    check-cast v12, Ldc/c;

    .line 699
    .line 700
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    add-int/2addr v15, v13

    .line 705
    if-ltz v15, :cond_12

    .line 706
    .line 707
    :goto_a
    add-int/lit8 v16, v15, -0x1

    .line 708
    .line 709
    move/from16 v17, v13

    .line 710
    .line 711
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    move-object v9, v12

    .line 716
    check-cast v9, Lkotlin/jvm/internal/e;

    .line 717
    .line 718
    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    if-eqz v9, :cond_10

    .line 723
    .line 724
    const/16 v34, 0x1

    .line 725
    .line 726
    aput-boolean v34, v10, v15

    .line 727
    .line 728
    move v13, v15

    .line 729
    goto :goto_c

    .line 730
    :cond_10
    if-gez v16, :cond_11

    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_11
    move/from16 v15, v16

    .line 734
    .line 735
    move/from16 v13, v17

    .line 736
    .line 737
    const/4 v9, 0x2

    .line 738
    goto :goto_a

    .line 739
    :cond_12
    move/from16 v17, v13

    .line 740
    .line 741
    :goto_b
    move/from16 v13, v17

    .line 742
    .line 743
    :goto_c
    if-ltz v13, :cond_13

    .line 744
    .line 745
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-interface {v4, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    const/4 v9, 0x2

    .line 753
    goto :goto_9

    .line 754
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    const-string v1, "A required auto migration spec ("

    .line 757
    .line 758
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    check-cast v12, Lkotlin/jvm/internal/e;

    .line 762
    .line 763
    invoke-virtual {v12}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v1, ") is missing in the database configuration."

    .line 771
    .line 772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v1

    .line 789
    :cond_14
    move/from16 v17, v13

    .line 790
    .line 791
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    add-int/lit8 v6, v6, -0x1

    .line 796
    .line 797
    if-ltz v6, :cond_17

    .line 798
    .line 799
    :goto_d
    add-int/lit8 v9, v6, -0x1

    .line 800
    .line 801
    if-ge v6, v8, :cond_16

    .line 802
    .line 803
    aget-boolean v6, v10, v6

    .line 804
    .line 805
    if-eqz v6, :cond_16

    .line 806
    .line 807
    if-gez v9, :cond_15

    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_15
    move v6, v9

    .line 811
    goto :goto_d

    .line 812
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 813
    .line 814
    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 815
    .line 816
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v0

    .line 820
    :cond_17
    :goto_e
    invoke-virtual {v0, v4}, Lh3/t;->c(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    :cond_18
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-eqz v6, :cond_1b

    .line 833
    .line 834
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Ll3/a;

    .line 839
    .line 840
    iget v8, v6, Ll3/a;->a:I

    .line 841
    .line 842
    iget v9, v6, Ll3/a;->b:I

    .line 843
    .line 844
    iget-object v10, v11, Lh3/a;->d:Lh3/s;

    .line 845
    .line 846
    iget-object v12, v10, Lh3/s;->a:Ljava/util/LinkedHashMap;

    .line 847
    .line 848
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v13

    .line 852
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    if-eqz v13, :cond_1a

    .line 857
    .line 858
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    check-cast v8, Ljava/util/Map;

    .line 867
    .line 868
    if-nez v8, :cond_19

    .line 869
    .line 870
    sget-object v8, Lkb/q;->w:Lkb/q;

    .line 871
    .line 872
    :cond_19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v12

    .line 880
    goto :goto_10

    .line 881
    :cond_1a
    move v12, v7

    .line 882
    :goto_10
    if-nez v12, :cond_18

    .line 883
    .line 884
    invoke-virtual {v10, v6}, Lh3/s;->a(Ll3/a;)V

    .line 885
    .line 886
    .line 887
    goto :goto_f

    .line 888
    :cond_1b
    invoke-virtual {v0}, Lh3/t;->i()Ljava/util/LinkedHashMap;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    new-array v6, v6, [Z

    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    iget-object v9, v11, Lh3/a;->q:Ljava/util/List;

    .line 911
    .line 912
    if-eqz v8, :cond_21

    .line 913
    .line 914
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    check-cast v8, Ljava/util/Map$Entry;

    .line 919
    .line 920
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    check-cast v10, Ldc/c;

    .line 925
    .line 926
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    check-cast v8, Ljava/util/List;

    .line 931
    .line 932
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v12

    .line 940
    if-eqz v12, :cond_1c

    .line 941
    .line 942
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    check-cast v12, Ldc/c;

    .line 947
    .line 948
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 949
    .line 950
    .line 951
    move-result v13

    .line 952
    add-int/lit8 v13, v13, -0x1

    .line 953
    .line 954
    if-ltz v13, :cond_1f

    .line 955
    .line 956
    :goto_12
    add-int/lit8 v14, v13, -0x1

    .line 957
    .line 958
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v15

    .line 962
    move-object v7, v12

    .line 963
    check-cast v7, Lkotlin/jvm/internal/e;

    .line 964
    .line 965
    invoke-virtual {v7, v15}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    if-eqz v7, :cond_1d

    .line 970
    .line 971
    const/16 v34, 0x1

    .line 972
    .line 973
    aput-boolean v34, v6, v13

    .line 974
    .line 975
    goto :goto_14

    .line 976
    :cond_1d
    if-gez v14, :cond_1e

    .line 977
    .line 978
    goto :goto_13

    .line 979
    :cond_1e
    move v13, v14

    .line 980
    const/4 v7, 0x0

    .line 981
    goto :goto_12

    .line 982
    :cond_1f
    :goto_13
    move/from16 v13, v17

    .line 983
    .line 984
    :goto_14
    if-ltz v13, :cond_20

    .line 985
    .line 986
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    const-string v13, "kclass"

    .line 991
    .line 992
    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    const-string v13, "converter"

    .line 996
    .line 997
    invoke-static {v7, v13}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    iget-object v13, v0, Lh3/t;->i:Ljava/util/LinkedHashMap;

    .line 1001
    .line 1002
    invoke-interface {v13, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    const/4 v7, 0x0

    .line 1006
    goto :goto_11

    .line 1007
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    const-string v1, "A required type converter ("

    .line 1010
    .line 1011
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    check-cast v12, Lkotlin/jvm/internal/e;

    .line 1015
    .line 1016
    invoke-virtual {v12}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    const-string v1, ") for "

    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    check-cast v10, Lkotlin/jvm/internal/e;

    .line 1029
    .line 1030
    invoke-virtual {v10}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    const-string v1, " is missing in the database configuration."

    .line 1038
    .line 1039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw v1

    .line 1056
    :cond_21
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    add-int/lit8 v4, v4, -0x1

    .line 1061
    .line 1062
    if-ltz v4, :cond_24

    .line 1063
    .line 1064
    :goto_15
    add-int/lit8 v7, v4, -0x1

    .line 1065
    .line 1066
    aget-boolean v8, v6, v4

    .line 1067
    .line 1068
    if-eqz v8, :cond_23

    .line 1069
    .line 1070
    if-gez v7, :cond_22

    .line 1071
    .line 1072
    goto :goto_16

    .line 1073
    :cond_22
    move v4, v7

    .line 1074
    goto :goto_15

    .line 1075
    :cond_23
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1080
    .line 1081
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    const-string v3, "Unexpected type converter "

    .line 1084
    .line 1085
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 1092
    .line 1093
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    throw v1

    .line 1104
    :cond_24
    :goto_16
    iget-object v4, v11, Lh3/a;->h:Ljava/util/concurrent/Executor;

    .line 1105
    .line 1106
    iput-object v4, v0, Lh3/t;->b:Ljava/util/concurrent/Executor;

    .line 1107
    .line 1108
    new-instance v4, Lh3/x;

    .line 1109
    .line 1110
    iget-object v6, v11, Lh3/a;->i:Ljava/util/concurrent/Executor;

    .line 1111
    .line 1112
    const/4 v7, 0x0

    .line 1113
    invoke-direct {v4, v6, v7}, Lh3/x;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 1114
    .line 1115
    .line 1116
    iput-object v4, v0, Lh3/t;->c:Lh3/x;

    .line 1117
    .line 1118
    iget-object v4, v0, Lh3/t;->b:Ljava/util/concurrent/Executor;

    .line 1119
    .line 1120
    if-eqz v4, :cond_2e

    .line 1121
    .line 1122
    invoke-static {v4}, Lhc/x;->h(Ljava/util/concurrent/Executor;)Lhc/s;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    new-instance v6, Lhc/k1;

    .line 1127
    .line 1128
    const/4 v8, 0x0

    .line 1129
    invoke-direct {v6, v8}, Lhc/y0;-><init>(Lhc/w0;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v4, v6}, Lkd/h;->l(Lnb/f;Lnb/h;)Lnb/h;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-static {v4}, Lhc/x;->b(Lnb/h;)Lmc/d;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    iput-object v4, v0, Lh3/t;->a:Lmc/d;

    .line 1141
    .line 1142
    iget-object v4, v4, Lmc/d;->w:Lnb/h;

    .line 1143
    .line 1144
    iget-object v6, v0, Lh3/t;->c:Lh3/x;

    .line 1145
    .line 1146
    if-eqz v6, :cond_2d

    .line 1147
    .line 1148
    invoke-static {v6}, Lhc/x;->h(Ljava/util/concurrent/Executor;)Lhc/s;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    invoke-interface {v4, v6}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 1153
    .line 1154
    .line 1155
    iget-boolean v4, v11, Lh3/a;->f:Z

    .line 1156
    .line 1157
    iput-boolean v4, v0, Lh3/t;->g:Z

    .line 1158
    .line 1159
    iget-object v4, v0, Lh3/t;->d:Lb7/k;

    .line 1160
    .line 1161
    const-string v6, "connectionManager"

    .line 1162
    .line 1163
    if-eqz v4, :cond_2c

    .line 1164
    .line 1165
    invoke-virtual {v4}, Lb7/k;->c()Lr3/c;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    if-nez v4, :cond_26

    .line 1170
    .line 1171
    :cond_25
    const/4 v8, 0x0

    .line 1172
    goto :goto_18

    .line 1173
    :cond_26
    move-object v8, v4

    .line 1174
    :goto_17
    nop

    .line 1175
    instance-of v4, v8, Lm3/b;

    .line 1176
    .line 1177
    if-eqz v4, :cond_27

    .line 1178
    .line 1179
    goto :goto_18

    .line 1180
    :cond_27
    instance-of v4, v8, Lh3/b;

    .line 1181
    .line 1182
    if-eqz v4, :cond_25

    .line 1183
    .line 1184
    check-cast v8, Lh3/b;

    .line 1185
    .line 1186
    invoke-interface {v8}, Lh3/b;->e()Lr3/c;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    goto :goto_17

    .line 1191
    :goto_18
    check-cast v8, Lm3/b;

    .line 1192
    .line 1193
    iget-object v4, v0, Lh3/t;->d:Lb7/k;

    .line 1194
    .line 1195
    if-eqz v4, :cond_2b

    .line 1196
    .line 1197
    invoke-virtual {v4}, Lb7/k;->c()Lr3/c;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    if-nez v4, :cond_29

    .line 1202
    .line 1203
    :cond_28
    const/4 v10, 0x0

    .line 1204
    goto :goto_1a

    .line 1205
    :cond_29
    :goto_19
    instance-of v6, v4, Lm3/a;

    .line 1206
    .line 1207
    if-eqz v6, :cond_2a

    .line 1208
    .line 1209
    move-object v10, v4

    .line 1210
    goto :goto_1a

    .line 1211
    :cond_2a
    instance-of v6, v4, Lh3/b;

    .line 1212
    .line 1213
    if-eqz v6, :cond_28

    .line 1214
    .line 1215
    check-cast v4, Lh3/b;

    .line 1216
    .line 1217
    invoke-interface {v4}, Lh3/b;->e()Lr3/c;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    goto :goto_19

    .line 1222
    :goto_1a
    check-cast v10, Lm3/a;

    .line 1223
    .line 1224
    move-object v7, v0

    .line 1225
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 1226
    .line 1227
    new-instance v0, Lb1/j;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-direct {v0, v4, v3}, Lb1/j;-><init>(Landroid/content/Context;Lqd/e;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v4, Lm4/c;

    .line 1240
    .line 1241
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    invoke-direct {v4, v5, v2, v3, v7}, Lm4/c;-><init>(Landroid/content/Context;Ll4/b;Lqd/e;Landroidx/work/impl/WorkDatabase;)V

    .line 1246
    .line 1247
    .line 1248
    sget v5, Lm4/t;->w:I

    .line 1249
    .line 1250
    sget-object v5, Lm4/g;->a:Ljava/lang/String;

    .line 1251
    .line 1252
    new-instance v8, Lo4/d;

    .line 1253
    .line 1254
    invoke-direct {v8, v1, v7, v2}, Lo4/d;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ll4/b;)V

    .line 1255
    .line 1256
    .line 1257
    const-class v5, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 1258
    .line 1259
    const/4 v10, 0x1

    .line 1260
    invoke-static {v1, v5, v10}, Lu4/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    sget-object v6, Lm4/g;->a:Ljava/lang/String;

    .line 1268
    .line 1269
    const-string v9, "Created SystemJobScheduler and enabled SystemJobService"

    .line 1270
    .line 1271
    invoke-virtual {v5, v6, v9}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    move-object v5, v0

    .line 1275
    new-instance v0, Ln4/c;

    .line 1276
    .line 1277
    move-object v6, v5

    .line 1278
    new-instance v5, Li3/a;

    .line 1279
    .line 1280
    invoke-direct {v5, v4, v3}, Li3/a;-><init>(Lm4/c;Lv4/a;)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v35, v6

    .line 1284
    .line 1285
    move-object v6, v3

    .line 1286
    move-object/from16 v3, v35

    .line 1287
    .line 1288
    invoke-direct/range {v0 .. v6}, Ln4/c;-><init>(Landroid/content/Context;Ll4/b;Lb1/j;Lm4/c;Li3/a;Lv4/a;)V

    .line 1289
    .line 1290
    .line 1291
    move-object v5, v3

    .line 1292
    move-object v3, v6

    .line 1293
    const/4 v6, 0x2

    .line 1294
    new-array v1, v6, [Lm4/e;

    .line 1295
    .line 1296
    const/16 v16, 0x0

    .line 1297
    .line 1298
    aput-object v8, v1, v16

    .line 1299
    .line 1300
    aput-object v0, v1, v10

    .line 1301
    .line 1302
    invoke-static {v1}, Lkb/k;->z([Ljava/lang/Object;)Ljava/util/List;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    move-object v6, v5

    .line 1307
    move-object v5, v0

    .line 1308
    new-instance v0, Lm4/s;

    .line 1309
    .line 1310
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    move-object v2, v6

    .line 1315
    move-object v6, v4

    .line 1316
    move-object v4, v7

    .line 1317
    move-object v7, v2

    .line 1318
    move-object/from16 v2, p1

    .line 1319
    .line 1320
    invoke-direct/range {v0 .. v7}, Lm4/s;-><init>(Landroid/content/Context;Ll4/b;Lv4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lm4/c;Lb1/j;)V

    .line 1321
    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :cond_2b
    invoke-static {v6}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    const/16 v33, 0x0

    .line 1328
    .line 1329
    throw v33

    .line 1330
    :cond_2c
    const/16 v33, 0x0

    .line 1331
    .line 1332
    invoke-static {v6}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    throw v33

    .line 1336
    :cond_2d
    const/16 v33, 0x0

    .line 1337
    .line 1338
    const-string v0, "internalTransactionExecutor"

    .line 1339
    .line 1340
    invoke-static {v0}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    throw v33

    .line 1344
    :cond_2e
    const/16 v33, 0x0

    .line 1345
    .line 1346
    const-string v0, "internalQueryExecutor"

    .line 1347
    .line 1348
    invoke-static {v0}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    throw v33

    .line 1352
    :cond_2f
    const/16 v33, 0x0

    .line 1353
    .line 1354
    new-instance v1, Lb7/k;

    .line 1355
    .line 1356
    new-instance v2, Lcom/google/firebase/sessions/c;

    .line 1357
    .line 1358
    invoke-direct {v2, v0}, Lcom/google/firebase/sessions/c;-><init>(Lh3/t;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-direct {v1, v11, v2}, Lb7/k;-><init>(Lh3/a;Lcom/google/firebase/sessions/c;)V

    .line 1362
    .line 1363
    .line 1364
    throw v33

    .line 1365
    :catch_1
    move-exception v0

    .line 1366
    goto :goto_1b

    .line 1367
    :catch_2
    move-exception v0

    .line 1368
    goto :goto_1c

    .line 1369
    :catch_3
    move-exception v0

    .line 1370
    goto :goto_1d

    .line 1371
    :goto_1b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1372
    .line 1373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    const-string v3, "Failed to create an instance of "

    .line 1376
    .line 1377
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1392
    .line 1393
    .line 1394
    throw v1

    .line 1395
    :goto_1c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1396
    .line 1397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    const-string v3, "Cannot access the constructor "

    .line 1400
    .line 1401
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1416
    .line 1417
    .line 1418
    throw v1

    .line 1419
    :goto_1d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1420
    .line 1421
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    const-string v3, "Cannot find implementation for "

    .line 1424
    .line 1425
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    const-string v3, ". "

    .line 1436
    .line 1437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    const-string v3, " does not exist. Is Room annotation processor correctly configured?"

    .line 1444
    .line 1445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1453
    .line 1454
    .line 1455
    throw v1

    .line 1456
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1457
    .line 1458
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    throw v0

    .line 1462
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1463
    .line 1464
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    throw v0

    .line 1468
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1469
    .line 1470
    const-string v1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 1471
    .line 1472
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    throw v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0}, La/a;->A(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0}, La/a;->A(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/String;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    mul-int/lit8 v3, v2, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0x10

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v5, -0x1

    .line 43
    if-eq v4, v5, :cond_0

    .line 44
    .line 45
    if-eq v3, v5, :cond_0

    .line 46
    .line 47
    mul-int/lit8 v4, v4, 0x10

    .line 48
    .line 49
    add-int/2addr v4, v3

    .line 50
    int-to-byte v3, v4

    .line 51
    aput-byte v3, v1, v2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v0, "input is not hexadecimal"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    return-object v1

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v0, "Expected a string of even length"

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0}, La/a;->A(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0}, La/a;->A(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static q([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    div-int/lit8 v4, v3, 0x10

    .line 18
    .line 19
    const-string v5, "0123456789abcdef"

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x10

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static r(Ljava/lang/Exception;)Lx8/p;
    .locals 1

    .line 1
    new-instance v0, Lx8/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lx8/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static s(Ljava/lang/Object;)Lx8/p;
    .locals 1

    .line 1
    new-instance v0, Lx8/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lx8/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lx8/p;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static t(Ljava/lang/String;)Lf9/c;
    .locals 4

    .line 1
    sget-object v0, Lo9/q;->b:Lo9/q;

    .line 2
    .line 3
    const-string v1, "Name "

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, v0, Lo9/q;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lo9/q;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lf9/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    new-instance v0, Lf9/c;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lf9/c;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " does not exist"

    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p0}, La/a;->A(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final w(I)Ll4/a;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Ll4/a;->x:Ll4/a;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "Could not convert "

    .line 12
    .line 13
    const-string v2, " to BackoffPolicy"

    .line 14
    .line 15
    invoke-static {p0, v1, v2}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    sget-object p0, Ll4/a;->w:Ll4/a;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final x(I)Ll4/u;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1e

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Ll4/u;->B:Ll4/u;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v1, "Could not convert "

    .line 30
    .line 31
    const-string v2, " to NetworkType"

    .line 32
    .line 33
    invoke-static {p0, v1, v2}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    sget-object p0, Ll4/u;->A:Ll4/u;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Ll4/u;->z:Ll4/u;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    sget-object p0, Ll4/u;->y:Ll4/u;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    sget-object p0, Ll4/u;->x:Ll4/u;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_5
    sget-object p0, Ll4/u;->w:Ll4/u;

    .line 54
    .line 55
    return-object p0
.end method

.method public static final y(I)Ll4/a0;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Ll4/a0;->x:Ll4/a0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "Could not convert "

    .line 12
    .line 13
    const-string v2, " to OutOfQuotaPolicy"

    .line 14
    .line 15
    invoke-static {p0, v1, v2}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    sget-object p0, Ll4/a0;->w:Ll4/a0;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final z(I)Ll4/b0;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ll4/b0;->B:Ll4/b0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v1, "Could not convert "

    .line 24
    .line 25
    const-string v2, " to State"

    .line 26
    .line 27
    invoke-static {p0, v1, v2}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    sget-object p0, Ll4/b0;->A:Ll4/b0;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Ll4/b0;->z:Ll4/b0;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object p0, Ll4/b0;->y:Ll4/b0;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Ll4/b0;->x:Ll4/b0;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_5
    sget-object p0, Ll4/b0;->w:Ll4/b0;

    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public abstract G(Z)V
.end method

.method public abstract H(Z)V
.end method

.method public abstract u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method
