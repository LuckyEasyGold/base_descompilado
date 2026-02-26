.class Lio/flutter/plugins/localauth/AuthenticationHelper;
.super Lcom/google/android/gms/internal/measurement/l5;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;,
        Lio/flutter/plugins/localauth/AuthenticationHelper$UiThreadExecutor;
    }
.end annotation


# instance fields
.field private final activity:Landroidx/fragment/app/d0;

.field private activityPaused:Z

.field private biometricPrompt:Lp/u;

.field private final completionHandler:Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;

.field private final isAuthSticky:Z

.field private final lifecycle:Landroidx/lifecycle/p;

.field private final promptInfo:Lp/t;

.field private final strings:Lio/flutter/plugins/localauth/Messages$AuthStrings;

.field private final uiThreadExecutor:Lio/flutter/plugins/localauth/AuthenticationHelper$UiThreadExecutor;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;Landroidx/fragment/app/d0;Lio/flutter/plugins/localauth/Messages$AuthOptions;Lio/flutter/plugins/localauth/Messages$AuthStrings;Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->activityPaused:Z

    .line 6
    .line 7
    iput-object p1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->lifecycle:Landroidx/lifecycle/p;

    .line 8
    .line 9
    iput-object p2, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->activity:Landroidx/fragment/app/d0;

    .line 10
    .line 11
    iput-object p5, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->completionHandler:Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;

    .line 12
    .line 13
    iput-object p4, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->strings:Lio/flutter/plugins/localauth/Messages$AuthStrings;

    .line 14
    .line 15
    invoke-virtual {p3}, Lio/flutter/plugins/localauth/Messages$AuthOptions;->getSticky()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->isAuthSticky:Z

    .line 24
    .line 25
    new-instance p1, Lio/flutter/plugins/localauth/AuthenticationHelper$UiThreadExecutor;

    .line 26
    .line 27
    invoke-direct {p1}, Lio/flutter/plugins/localauth/AuthenticationHelper$UiThreadExecutor;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->uiThreadExecutor:Lio/flutter/plugins/localauth/AuthenticationHelper$UiThreadExecutor;

    .line 31
    .line 32
    invoke-virtual {p4}, Lio/flutter/plugins/localauth/Messages$AuthStrings;->getReason()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p4}, Lio/flutter/plugins/localauth/Messages$AuthStrings;->getSignInTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p4}, Lio/flutter/plugins/localauth/Messages$AuthStrings;->getSignInHint()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p3}, Lio/flutter/plugins/localauth/Messages$AuthOptions;->getSensitiveTransaction()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const p1, 0x80ff

    .line 53
    .line 54
    .line 55
    const/16 p2, 0xff

    .line 56
    .line 57
    if-eqz p6, :cond_0

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    move v6, p1

    .line 61
    :goto_0
    move-object v4, p3

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p4}, Lio/flutter/plugins/localauth/Messages$AuthStrings;->getCancelButton()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    move v6, p2

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_a

    .line 74
    .line 75
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/r4;->o(I)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_5

    .line 80
    .line 81
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    new-instance p4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string p5, "Authenticator combination is unsupported on API "

    .line 86
    .line 87
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p5, ": "

    .line 96
    .line 97
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    if-eq v6, p2, :cond_4

    .line 101
    .line 102
    const p2, 0x8000

    .line 103
    .line 104
    .line 105
    if-eq v6, p2, :cond_3

    .line 106
    .line 107
    const p2, 0x800f

    .line 108
    .line 109
    .line 110
    if-eq v6, p2, :cond_2

    .line 111
    .line 112
    if-eq v6, p1, :cond_1

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    const-string p1, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const-string p1, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-string p1, "DEVICE_CREDENTIAL"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const-string p1, "BIOMETRIC_WEAK"

    .line 129
    .line 130
    :goto_2
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p3

    .line 141
    :cond_5
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/r4;->n(I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string p2, "Negative text must be set and non-empty."

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_7
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_9

    .line 167
    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    const-string p2, "Negative text must not be set if device credential authentication is allowed."

    .line 174
    .line 175
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_9
    :goto_4
    new-instance v0, Lp/t;

    .line 180
    .line 181
    invoke-direct/range {v0 .. v6}, Lp/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->promptInfo:Lp/t;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string p2, "Title must be set and non-empty."

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method private synthetic lambda$onActivityResumed$0(Lp/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->promptInfo:Lp/t;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lp/u;->a(Lp/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->lifecycle:Landroidx/lifecycle/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->activity:Landroidx/fragment/app/d0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic v(Lio/flutter/plugins/localauth/AuthenticationHelper;Lp/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/localauth/AuthenticationHelper;->lambda$onActivityResumed$0(Lp/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public authenticate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->lifecycle:Landroidx/lifecycle/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->activity:Landroidx/fragment/app/d0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance v0, Lp/u;

    .line 19
    .line 20
    iget-object v1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->activity:Landroidx/fragment/app/d0;

    .line 21
    .line 22
    iget-object v2, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->uiThreadExecutor:Lio/flutter/plugins/localauth/AuthenticationHelper$UiThreadExecutor;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, p0}, Lp/u;-><init>(Landroidx/fragment/app/d0;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/l5;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->biometricPrompt:Lp/u;

    .line 28
    .line 29
    iget-object v1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->promptInfo:Lp/t;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lp/u;->a(Lp/t;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->isAuthSticky:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->activityPaused:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->isAuthSticky:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->activityPaused:Z

    .line 7
    .line 8
    new-instance p1, Lp/u;

    .line 9
    .line 10
    iget-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->activity:Landroidx/fragment/app/d0;

    .line 11
    .line 12
    iget-object v1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->uiThreadExecutor:Lio/flutter/plugins/localauth/AuthenticationHelper$UiThreadExecutor;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, p0}, Lp/u;-><init>(Landroidx/fragment/app/d0;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/l5;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->uiThreadExecutor:Lio/flutter/plugins/localauth/AuthenticationHelper$UiThreadExecutor;

    .line 18
    .line 19
    iget-object v0, v0, Lio/flutter/plugins/localauth/AuthenticationHelper$UiThreadExecutor;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lio/flutter/plugins/localauth/a;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lio/flutter/plugins/localauth/a;-><init>(Lio/flutter/plugins/localauth/AuthenticationHelper;Lp/u;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->UNKNOWN_ERROR:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->SECURITY_UPDATE_REQUIRED:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->NO_CREDENTIALS:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->NEGATIVE_BUTTON:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->NO_HARDWARE:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->NOT_ENROLLED:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->USER_CANCELED:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->LOCKED_OUT_PERMANENTLY:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->LOCKED_OUT_TEMPORARILY:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    iget-boolean p1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->activityPaused:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-boolean p1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->isAuthSticky:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->SYSTEM_CANCELED:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_a
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->NO_SPACE:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_b
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->TIMEOUT:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_c
    sget-object p1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->HARDWARE_UNAVAILABLE:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->completionHandler:Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;

    .line 52
    .line 53
    new-instance v1, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 54
    .line 55
    invoke-direct {v1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->setCode(Lio/flutter/plugins/localauth/Messages$AuthResultCode;)Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->setErrorMessage(Ljava/lang/String;)Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->build()Lio/flutter/plugins/localauth/Messages$AuthResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v0, p1}, Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;->complete(Lio/flutter/plugins/localauth/Messages$AuthResult;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lio/flutter/plugins/localauth/AuthenticationHelper;->stop()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAuthenticationFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAuthenticationSucceeded(Lp/s;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->completionHandler:Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;

    .line 2
    .line 3
    new-instance v0, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->SUCCESS:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->setCode(Lio/flutter/plugins/localauth/Messages$AuthResultCode;)Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->build()Lio/flutter/plugins/localauth/Messages$AuthResult;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;->complete(Lio/flutter/plugins/localauth/Messages$AuthResult;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lio/flutter/plugins/localauth/AuthenticationHelper;->stop()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onCreate(Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause(Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lio/flutter/plugins/localauth/AuthenticationHelper;->onActivityPaused(Landroid/app/Activity;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onResume(Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lio/flutter/plugins/localauth/AuthenticationHelper;->onActivityResumed(Landroid/app/Activity;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onStart(Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop(Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public stopAuthentication()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->biometricPrompt:Lp/u;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lp/u;->a:Landroidx/fragment/app/t0;

    .line 6
    .line 7
    const-string v1, "BiometricPromptCompat"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Unable to start authentication. Client fragment manager was null."

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "androidx.biometric.BiometricFragment"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/fragment/app/t0;->D(Ljava/lang/String;)Landroidx/fragment/app/y;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lp/o;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "Unable to cancel authentication. BiometricFragment not found."

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x3

    .line 34
    invoke-virtual {v0, v1}, Lp/o;->N(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lio/flutter/plugins/localauth/AuthenticationHelper;->biometricPrompt:Lp/u;

    .line 39
    .line 40
    :cond_2
    return-void
.end method
