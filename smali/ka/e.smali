.class public final Lka/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lbb/c;
.implements Lcb/a;


# instance fields
.field public A:Landroidx/lifecycle/p;

.field public B:Lka/c;

.field public C:Landroid/app/Activity;

.field public D:Lio/flutter/plugin/common/MethodChannel;

.field public w:Lcb/c;

.field public x:Lka/b;

.field public y:Landroid/app/Application;

.field public z:Lbb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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


# virtual methods
.method public final onAttachedToActivity(Lcb/c;)V
    .locals 5

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lka/e;->w:Lcb/c;

    .line 7
    .line 8
    iget-object p1, p0, Lka/e;->z:Lbb/b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 13
    .line 14
    const-string v1, "getBinaryMessenger(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lbb/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-string v1, "null cannot be cast to non-null type android.app.Application"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/app/Application;

    .line 27
    .line 28
    iget-object v1, p0, Lka/e;->w:Lcb/c;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lva/d;

    .line 34
    .line 35
    iget-object v1, v1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 36
    .line 37
    const-string v2, "getActivity(...)"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lka/e;->w:Lcb/c;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lka/e;->C:Landroid/app/Activity;

    .line 48
    .line 49
    iput-object p1, p0, Lka/e;->y:Landroid/app/Application;

    .line 50
    .line 51
    new-instance p1, Lka/b;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Lka/b;-><init>(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lka/e;->x:Lka/b;

    .line 57
    .line 58
    new-instance p1, Lio/flutter/plugin/common/MethodChannel;

    .line 59
    .line 60
    const-string v3, "miguelruivo.flutter.plugins.filepicker"

    .line 61
    .line 62
    invoke-direct {p1, v0, v3}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lka/e;->D:Lio/flutter/plugin/common/MethodChannel;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lka/e;->x:Lka/b;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    new-instance v3, Lio/flutter/plugin/common/EventChannel;

    .line 75
    .line 76
    const-string v4, "miguelruivo.flutter.plugins.filepickerevent"

    .line 77
    .line 78
    invoke-direct {v3, v0, v4}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lka/d;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lka/d;-><init>(Lka/b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lka/c;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lka/c;-><init>(Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lka/e;->B:Lka/c;

    .line 95
    .line 96
    check-cast v2, Lva/d;

    .line 97
    .line 98
    invoke-virtual {v2, p1}, Lva/d;->a(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v2, Lva/d;->b:Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    .line 102
    .line 103
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->getLifecycle()Landroidx/lifecycle/p;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lka/e;->A:Landroidx/lifecycle/p;

    .line 108
    .line 109
    iget-object v0, p0, Lka/e;->B:Lka/c;

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public final onAttachedToEngine(Lbb/b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lka/e;->z:Lbb/b;

    .line 7
    .line 8
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/e;->x:Lka/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lka/e;->w:Lcb/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lva/d;

    .line 10
    .line 11
    iget-object v1, v1, Lva/d;->d:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lka/e;->w:Lcb/c;

    .line 18
    .line 19
    iget-object v1, p0, Lka/e;->B:Lka/c;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lka/e;->A:Landroidx/lifecycle/p;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lka/e;->y:Landroid/app/Application;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v0, p0, Lka/e;->A:Landroidx/lifecycle/p;

    .line 38
    .line 39
    iget-object v1, p0, Lka/e;->x:Lka/b;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iput-object v0, v1, Lka/b;->D:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 44
    .line 45
    :cond_3
    iput-object v0, p0, Lka/e;->x:Lka/b;

    .line 46
    .line 47
    iget-object v1, p0, Lka/e;->D:Lio/flutter/plugin/common/MethodChannel;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v0, p0, Lka/e;->D:Lio/flutter/plugin/common/MethodChannel;

    .line 55
    .line 56
    iput-object v0, p0, Lka/e;->y:Landroid/app/Application;

    .line 57
    .line 58
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lka/e;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lbb/b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lka/e;->z:Lbb/b;

    .line 8
    .line 9
    return-void
.end method

.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 10

    .line 1
    const-string v1, "*/*"

    .line 2
    .line 3
    const-string v0, "call"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "rawResult"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lka/e;->C:Landroid/app/Activity;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p1, "no_activity"

    .line 19
    .line 20
    const-string v0, "file picker plugin requires a foreground activity"

    .line 21
    .line 22
    invoke-interface {p2, p1, v0, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v9, Lka/i;

    .line 27
    .line 28
    invoke-direct {v9, p2}, Lka/i;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v0, p2, Ljava/util/HashMap;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p2, Ljava/util/HashMap;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p2, v2

    .line 41
    :goto_0
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "compressionQuality"

    .line 44
    .line 45
    const-string v3, "withData"

    .line 46
    .line 47
    const-string v4, "allowMultipleSelection"

    .line 48
    .line 49
    const-string v5, "allowedExtensions"

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const v7, -0x5069748f

    .line 58
    .line 59
    .line 60
    if-eq v6, v7, :cond_17

    .line 61
    .line 62
    const v7, 0x35c17d

    .line 63
    .line 64
    .line 65
    if-eq v6, v7, :cond_6

    .line 66
    .line 67
    const v1, 0x5a5b64d

    .line 68
    .line 69
    .line 70
    if-eq v6, v1, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_1
    move-object v1, v3

    .line 73
    move-object v6, v4

    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :cond_3
    const-string v1, "clear"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object p1, p0, Lka/e;->C:Landroid/app/Activity;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, "/file_picker/"

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Lka/h;->g(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v0, "There was an error while clearing cached files: "

    .line 135
    .line 136
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string p2, "FilePickerUtils"

    .line 147
    .line 148
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_5
    invoke-virtual {v9, v2}, Lka/i;->success(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_14

    .line 160
    .line 161
    :cond_6
    const-string v6, "save"

    .line 162
    .line 163
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_7

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    if-eqz p2, :cond_8

    .line 171
    .line 172
    const-string p1, "fileType"

    .line 173
    .line 174
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-object p1, v2

    .line 180
    :goto_3
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 181
    .line 182
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p1}, Lf7/e;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p2, :cond_9

    .line 192
    .line 193
    const-string v0, "initialDirectory"

    .line 194
    .line 195
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    move-object v0, v2

    .line 201
    :goto_4
    move-object v3, v0

    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz p2, :cond_a

    .line 205
    .line 206
    const-string v0, "bytes"

    .line 207
    .line 208
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_5

    .line 213
    :cond_a
    move-object v0, v2

    .line 214
    :goto_5
    check-cast v0, [B

    .line 215
    .line 216
    if-eqz p2, :cond_b

    .line 217
    .line 218
    const-string v4, "fileName"

    .line 219
    .line 220
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    goto :goto_6

    .line 225
    :cond_b
    move-object p2, v2

    .line 226
    :goto_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-lez v4, :cond_c

    .line 235
    .line 236
    const-string v4, "."

    .line 237
    .line 238
    invoke-static {p2, v4}, Lfc/i;->W(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_c

    .line 243
    .line 244
    new-instance v5, Lorg/apache/tika/Tika;

    .line 245
    .line 246
    invoke-direct {v5}, Lorg/apache/tika/Tika;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v0}, Lorg/apache/tika/Tika;->detect([B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const-string v6, "/"

    .line 257
    .line 258
    invoke-static {v5, v6}, Lfc/i;->l0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/h6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    :cond_c
    iget-object v4, p0, Lka/e;->x:Lka/b;

    .line 267
    .line 268
    if-eqz v4, :cond_22

    .line 269
    .line 270
    iget-object v5, v4, Lka/b;->w:Landroid/app/Activity;

    .line 271
    .line 272
    iget-object v6, v4, Lka/b;->x:Lka/i;

    .line 273
    .line 274
    if-nez v6, :cond_16

    .line 275
    .line 276
    iput-object v9, v4, Lka/b;->x:Lka/i;

    .line 277
    .line 278
    new-instance v2, Landroid/content/Intent;

    .line 279
    .line 280
    const-string v6, "android.intent.action.CREATE_DOCUMENT"

    .line 281
    .line 282
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v6, "android.intent.category.OPENABLE"

    .line 286
    .line 287
    invoke-virtual {v2, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    if-eqz p2, :cond_e

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_d

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_d
    const-string v6, "android.intent.extra.TITLE"

    .line 300
    .line 301
    invoke-virtual {v2, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    :cond_e
    :goto_7
    iput-object v0, v4, Lka/b;->E:[B

    .line 305
    .line 306
    const-string v6, "dir"

    .line 307
    .line 308
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    const-string v6, "FilePickerDelegate"

    .line 313
    .line 314
    if-nez p1, :cond_12

    .line 315
    .line 316
    :try_start_1
    new-instance p1, Lorg/apache/tika/Tika;

    .line 317
    .line 318
    invoke-direct {p1}, Lorg/apache/tika/Tika;-><init>()V

    .line 319
    .line 320
    .line 321
    if-eqz p2, :cond_10

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-nez v7, :cond_f

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_f
    invoke-virtual {p1}, Lorg/apache/tika/Tika;->getDetector()Lorg/apache/tika/detect/Detector;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {v0}, Lorg/apache/tika/io/TikaInputStream;->get([B)Lorg/apache/tika/io/TikaInputStream;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v7, Lorg/apache/tika/metadata/Metadata;

    .line 339
    .line 340
    invoke-direct {v7}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v8, "resourceName"

    .line 344
    .line 345
    invoke-virtual {v7, v8, p2}, Lorg/apache/tika/metadata/Metadata;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {p1, v0, v7}, Lorg/apache/tika/detect/Detector;->detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lorg/apache/tika/mime/MediaType;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    goto :goto_9

    .line 357
    :cond_10
    :goto_8
    invoke-virtual {p1, v0}, Lorg/apache/tika/Tika;->detect([B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    :goto_9
    const-string p2, "text/plain"

    .line 362
    .line 363
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    if-eqz p2, :cond_11

    .line 368
    .line 369
    move-object p1, v1

    .line 370
    goto :goto_a

    .line 371
    :cond_11
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :goto_a
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :catchall_0
    move-exception v0

    .line 379
    move-object p1, v0

    .line 380
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    new-instance p2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v0, "Failed to detect mime type. "

    .line 386
    .line 387
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    :cond_12
    :goto_b
    if-eqz v3, :cond_14

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_13

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_13
    const-string p1, "android.provider.extra.INITIAL_URI"

    .line 410
    .line 411
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    :cond_14
    :goto_c
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {v2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-eqz p1, :cond_15

    .line 427
    .line 428
    sget p1, Lka/b;->G:I

    .line 429
    .line 430
    invoke-virtual {v5, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_14

    .line 434
    .line 435
    :cond_15
    const-string p1, "Can\'t find a valid activity to handle the request. Make sure you\'ve a file explorer installed."

    .line 436
    .line 437
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    const-string p1, "invalid_format_type"

    .line 441
    .line 442
    const-string p2, "Can\'t handle the provided file type."

    .line 443
    .line 444
    invoke-virtual {v4, p1, p2}, Lka/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_14

    .line 448
    .line 449
    :cond_16
    sget p1, Lka/b;->F:I

    .line 450
    .line 451
    const-string p1, "already_active"

    .line 452
    .line 453
    const-string p2, "File picker is already active"

    .line 454
    .line 455
    invoke-virtual {v9, p1, p2, v2}, Lka/i;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_14

    .line 459
    .line 460
    :cond_17
    const-string v1, "custom"

    .line 461
    .line 462
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_18

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_18
    if-eqz p2, :cond_19

    .line 471
    .line 472
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_d

    .line 477
    :cond_19
    move-object v1, v2

    .line 478
    :goto_d
    check-cast v1, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-static {v1}, Lka/h;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    move-object v1, v3

    .line 485
    iget-object v3, p0, Lka/e;->x:Lka/b;

    .line 486
    .line 487
    if-eqz v3, :cond_22

    .line 488
    .line 489
    move-object v6, v4

    .line 490
    invoke-static {p1}, Lf7/e;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-eqz p2, :cond_1a

    .line 495
    .line 496
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    goto :goto_e

    .line 501
    :cond_1a
    move-object p1, v2

    .line 502
    :goto_e
    move-object v5, p1

    .line 503
    check-cast v5, Ljava/lang/Boolean;

    .line 504
    .line 505
    if-eqz p2, :cond_1b

    .line 506
    .line 507
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    goto :goto_f

    .line 512
    :cond_1b
    move-object p1, v2

    .line 513
    :goto_f
    move-object v6, p1

    .line 514
    check-cast v6, Ljava/lang/Boolean;

    .line 515
    .line 516
    if-eqz p2, :cond_1c

    .line 517
    .line 518
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    :cond_1c
    move-object v8, v2

    .line 523
    check-cast v8, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-static/range {v3 .. v9}, Lka/h;->h(Lka/b;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Lka/i;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :goto_10
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {p1}, Lf7/e;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    if-nez v4, :cond_1d

    .line 537
    .line 538
    invoke-virtual {v9}, Lka/i;->notImplemented()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_1d
    iget-object v3, p0, Lka/e;->x:Lka/b;

    .line 543
    .line 544
    if-eqz v3, :cond_22

    .line 545
    .line 546
    if-eqz p2, :cond_1e

    .line 547
    .line 548
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    goto :goto_11

    .line 553
    :cond_1e
    move-object p1, v2

    .line 554
    :goto_11
    check-cast p1, Ljava/lang/Boolean;

    .line 555
    .line 556
    if-eqz p2, :cond_1f

    .line 557
    .line 558
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    goto :goto_12

    .line 563
    :cond_1f
    move-object v1, v2

    .line 564
    :goto_12
    move-object v6, v1

    .line 565
    check-cast v6, Ljava/lang/Boolean;

    .line 566
    .line 567
    if-eqz p2, :cond_20

    .line 568
    .line 569
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    goto :goto_13

    .line 574
    :cond_20
    move-object v1, v2

    .line 575
    :goto_13
    check-cast v1, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-static {v1}, Lka/h;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    if-eqz p2, :cond_21

    .line 582
    .line 583
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :cond_21
    move-object v8, v2

    .line 588
    check-cast v8, Ljava/lang/Integer;

    .line 589
    .line 590
    move-object v5, p1

    .line 591
    invoke-static/range {v3 .. v9}, Lka/h;->h(Lka/b;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Lka/i;)V

    .line 592
    .line 593
    .line 594
    :cond_22
    :goto_14
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lcb/c;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lka/e;->onAttachedToActivity(Lcb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
