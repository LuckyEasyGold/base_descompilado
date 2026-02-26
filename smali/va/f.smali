.class public final Lva/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lva/f;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Ll/r2;->r()Ll/r2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lza/e;

    .line 18
    .line 19
    iget-boolean v1, v0, Lza/e;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lza/e;->d(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1, p2}, Lza/e;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/gn0;)Lva/c;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/gn0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/gn0;->A:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwa/b;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gn0;->z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v8, v1

    .line 13
    check-cast v8, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gn0;->B:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v4, Lio/flutter/plugin/platform/PlatformViewsController;

    .line 21
    .line 22
    invoke-direct {v4}, Lio/flutter/plugin/platform/PlatformViewsController;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/gn0;->w:Z

    .line 26
    .line 27
    iget-boolean v7, p1, Lcom/google/android/gms/internal/ads/gn0;->x:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ll/r2;->r()Ll/r2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Ll/r2;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lza/e;

    .line 38
    .line 39
    iget-boolean v0, p1, Lza/e;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lwa/b;

    .line 44
    .line 45
    iget-object p1, p1, Lza/e;->d:Lza/b;

    .line 46
    .line 47
    iget-object p1, p1, Lza/b;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "main"

    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Lwa/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 56
    .line 57
    const-string v0, "DartEntrypoints can only be created once a FlutterEngine is created."

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    :goto_0
    iget-object p1, p0, Lva/f;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    new-instance v1, Lva/c;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct/range {v1 .. v7}, Lva/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/PlatformViewsController;[Ljava/lang/String;ZZ)V

    .line 76
    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    iget-object v2, v1, Lva/c;->i:Leb/r;

    .line 81
    .line 82
    iget-object v2, v2, Leb/r;->a:Lio/flutter/plugin/common/MethodChannel;

    .line 83
    .line 84
    const-string v3, "setInitialRoute"

    .line 85
    .line 86
    invoke-virtual {v2, v3, v8}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v2, v1, Lva/c;->c:Lwa/d;

    .line 90
    .line 91
    invoke-virtual {v2, v0, v9}, Lwa/d;->a(Lwa/b;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v1, v4

    .line 96
    move v10, v6

    .line 97
    move v11, v7

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lva/c;

    .line 104
    .line 105
    iget-object v4, v3, Lva/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 106
    .line 107
    invoke-virtual {v4}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    iget-object v3, v3, Lva/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 114
    .line 115
    iget-object v4, v0, Lwa/b;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, v0, Lwa/b;->b:Ljava/lang/String;

    .line 118
    .line 119
    move-object v6, v8

    .line 120
    move-object v7, v9

    .line 121
    sget-wide v8, Lva/c;->x:J

    .line 122
    .line 123
    invoke-virtual/range {v3 .. v9}, Lio/flutter/embedding/engine/FlutterJNI;->spawn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lio/flutter/embedding/engine/FlutterJNI;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v4, v1

    .line 128
    new-instance v1, Lva/c;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move v6, v10

    .line 132
    move v7, v11

    .line 133
    invoke-direct/range {v1 .. v7}, Lva/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/PlatformViewsController;[Ljava/lang/String;ZZ)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance p1, Lva/e;

    .line 140
    .line 141
    invoke-direct {p1, p0, v1}, Lva/e;-><init>(Lva/f;Lva/c;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lva/c;->u:Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string v0, "Spawn can only be called on a fully constructed FlutterEngine"

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method
