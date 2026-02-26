.class public final Lcom/google/android/gms/internal/ads/iu0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d80;
.implements Lcom/google/android/gms/internal/ads/n81;
.implements Lcom/google/android/gms/internal/ads/uh0;
.implements Lcom/google/android/gms/internal/ads/l31;


# static fields
.field public static final y:Lcom/google/android/gms/internal/ads/iu0;


# instance fields
.field public final synthetic w:I

.field public x:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/iu0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/iu0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/iu0;->y:Lcom/google/android/gms/internal/ads/iu0;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/iu0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/iu0;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iu0;->x:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/t60;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iu0;->x:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/t60;->k(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/pg0;

    .line 2
    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/vl;->j:Lcom/google/android/gms/internal/ads/za;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/iu0;->x:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/nn1;->y(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/vl;->h:Lcom/google/android/gms/internal/ads/za;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of p1, p1, Lb7/m;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/iu0;->x:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/nn1;->y(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/iu0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/rv1;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/v1;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/v1;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iu0;->x:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/rv1;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/kz;->V:Lcom/google/android/gms/internal/ads/y5;

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/y5;->x:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iu0;->x:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/y5;->x:Z

    .line 38
    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/y5;->x:Z

    .line 43
    .line 44
    invoke-static {}, Lcom/google/android/gms/internal/ads/ju0;->b()Lcom/google/android/gms/internal/ads/ju0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v4, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/google/android/gms/internal/ads/au0;

    .line 57
    .line 58
    invoke-direct {v5, v4, v1, v3}, Lcom/google/android/gms/internal/ads/au0;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ju0;)V

    .line 59
    .line 60
    .line 61
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/ju0;->b:Lcom/google/android/gms/internal/ads/au0;

    .line 62
    .line 63
    instance-of v3, v1, Landroid/app/Application;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    move-object v4, v1

    .line 68
    check-cast v4, Landroid/app/Application;

    .line 69
    .line 70
    sget-object v5, Lcom/google/android/gms/internal/ads/cu0;->z:Lcom/google/android/gms/internal/ads/cu0;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const-string v4, "uimode"

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/app/UiModeManager;

    .line 82
    .line 83
    sput-object v4, Lcom/google/android/gms/internal/ads/gr;->x:Landroid/app/UiModeManager;

    .line 84
    .line 85
    sget-object v4, Lcom/google/android/gms/internal/ads/ru0;->a:Landroid/view/WindowManager;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 96
    .line 97
    sput v4, Lcom/google/android/gms/internal/ads/ru0;->c:F

    .line 98
    .line 99
    const-string v4, "window"

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/view/WindowManager;

    .line 106
    .line 107
    sput-object v4, Lcom/google/android/gms/internal/ads/ru0;->a:Landroid/view/WindowManager;

    .line 108
    .line 109
    new-instance v4, Landroid/content/IntentFilter;

    .line 110
    .line 111
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 112
    .line 113
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lb7/p0;

    .line 117
    .line 118
    invoke-direct {v5, v2}, Lb7/p0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    sget-object v4, Lcom/google/android/gms/internal/ads/iu0;->y:Lcom/google/android/gms/internal/ads/iu0;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/iu0;->x:Landroid/content/Context;

    .line 131
    .line 132
    sget-object v4, Lcom/google/android/gms/internal/ads/bu0;->e:Lcom/google/android/gms/internal/ads/bu0;

    .line 133
    .line 134
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/bu0;->a:Z

    .line 135
    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/bu0;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Lcom/google/android/gms/internal/ads/fu0;

    .line 141
    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    move-object v3, v1

    .line 145
    check-cast v3, Landroid/app/Application;

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/fu0;->y:Lcom/google/android/gms/internal/ads/eu0;

    .line 151
    .line 152
    iput-boolean v2, v5, Lcom/google/android/gms/internal/ads/fu0;->w:Z

    .line 153
    .line 154
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 155
    .line 156
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 160
    .line 161
    .line 162
    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 163
    .line 164
    const/16 v6, 0x64

    .line 165
    .line 166
    if-ne v3, v6, :cond_3

    .line 167
    .line 168
    move v3, v2

    .line 169
    goto :goto_0

    .line 170
    :cond_3
    const/4 v3, 0x0

    .line 171
    :goto_0
    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/fu0;->x:Z

    .line 172
    .line 173
    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/fu0;->x:Z

    .line 174
    .line 175
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/bu0;->b:Z

    .line 176
    .line 177
    iput-boolean v2, v4, Lcom/google/android/gms/internal/ads/bu0;->a:Z

    .line 178
    .line 179
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/ku0;->d:Lcom/google/android/gms/internal/ads/ku0;

    .line 180
    .line 181
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 182
    .line 183
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/ku0;->a:Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    new-instance v2, Landroid/content/IntentFilter;

    .line 189
    .line 190
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 191
    .line 192
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v3, "android.intent.action.SCREEN_ON"

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lb7/f0;

    .line 201
    .line 202
    invoke-direct {v3}, Lb7/f0;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/y5;->x:Z

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_1
    return-object v0

    .line 215
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    const-string v1, "Application Context cannot be null"

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
