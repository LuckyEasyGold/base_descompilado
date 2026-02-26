.class public final Lcom/google/android/gms/internal/ads/sf0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/internal/ads/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sf0;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/gk0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sf0;->b:Lcom/google/android/gms/internal/ads/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v0, "Service connection is valid. No need to re-initialize."

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rs;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/gk0;->g(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v2, v5, :cond_1

    .line 28
    .line 29
    const-string v0, "Client is already in the process of connecting to the service."

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rs;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/gk0;->g(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rs;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/gk0;->g(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string v2, "Starting install referrer service setup."

    .line 50
    .line 51
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/rs;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v4, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 57
    .line 58
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/content/ComponentName;

    .line 62
    .line 63
    const-string v6, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 64
    .line 65
    const-string v7, "com.android.vending"

    .line 66
    .line 67
    invoke-direct {v4, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v6, 0x2

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 95
    .line 96
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    iget-object v8, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/16 v8, 0x80

    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v4, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 123
    .line 124
    const v7, 0x4d17ab4

    .line 125
    .line 126
    .line 127
    if-lt v4, v7, :cond_4

    .line 128
    .line 129
    new-instance v4, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/google/android/gms/internal/ads/y9;

    .line 135
    .line 136
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/y9;-><init>(Lcom/google/android/gms/internal/ads/g;Lcom/google/android/gms/internal/ads/gk0;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/g;->A:Ljava/lang/Object;

    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v1, v4, v2, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 142
    .line 143
    .line 144
    move-result v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    const-string p1, "Service was bonded successfully."

    .line 148
    .line 149
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rs;->f(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    const-string v1, "Connection to service is blocked."

    .line 154
    .line 155
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rs;->l(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput v3, v0, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 159
    .line 160
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/gk0;->g(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catch_0
    const-string v1, "No permission to connect to service."

    .line 165
    .line 166
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rs;->l(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput v3, v0, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/gk0;->g(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catch_1
    :cond_4
    const-string v1, "Play Store missing or incompatible. Version 8.3.73 or later required."

    .line 177
    .line 178
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rs;->l(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iput v3, v0, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 182
    .line 183
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/gk0;->g(I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void

    .line 187
    :cond_5
    iput v3, v0, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 188
    .line 189
    const-string v0, "Install Referrer service unavailable on device."

    .line 190
    .line 191
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rs;->f(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/gk0;->g(I)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
