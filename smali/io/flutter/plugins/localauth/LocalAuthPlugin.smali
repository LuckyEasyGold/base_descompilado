.class public Lio/flutter/plugins/localauth/LocalAuthPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lbb/c;
.implements Lcb/a;
.implements Lio/flutter/plugins/localauth/Messages$LocalAuthApi;


# instance fields
.field private activity:Landroid/app/Activity;

.field private authHelper:Lio/flutter/plugins/localauth/AuthenticationHelper;

.field final authInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private biometricManager:Lp/r;

.field private keyguardManager:Landroid/app/KeyguardManager;

.field private lifecycle:Landroidx/lifecycle/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->authInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method private canAuthenticateWithBiometrics()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->biometricManager:Lp/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v2, 0xff

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lp/r;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    return v1
.end method

.method public static synthetic f(Lio/flutter/plugins/localauth/LocalAuthPlugin;Lio/flutter/plugins/localauth/Messages$Result;Lio/flutter/plugins/localauth/Messages$AuthResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->lambda$createAuthCompletionHandler$0(Lio/flutter/plugins/localauth/Messages$Result;Lio/flutter/plugins/localauth/Messages$AuthResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hasBiometricHardware()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->biometricManager:Lp/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v2, 0xff

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lp/r;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method private synthetic lambda$createAuthCompletionHandler$0(Lio/flutter/plugins/localauth/Messages$Result;Lio/flutter/plugins/localauth/Messages$AuthResult;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->onAuthenticationCompleted(Lio/flutter/plugins/localauth/Messages$Result;Lio/flutter/plugins/localauth/Messages$AuthResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setServicesFromActivity(Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->activity:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lp/r;

    .line 11
    .line 12
    new-instance v2, Lg5/h;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lg5/h;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lp/r;-><init>(Lg5/h;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->biometricManager:Lp/r;

    .line 21
    .line 22
    const-string p1, "keyguard"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/app/KeyguardManager;

    .line 29
    .line 30
    iput-object p1, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->keyguardManager:Landroid/app/KeyguardManager;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public authenticate(Lio/flutter/plugins/localauth/Messages$AuthOptions;Lio/flutter/plugins/localauth/Messages$AuthStrings;Lio/flutter/plugins/localauth/Messages$Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugins/localauth/Messages$AuthOptions;",
            "Lio/flutter/plugins/localauth/Messages$AuthStrings;",
            "Lio/flutter/plugins/localauth/Messages$Result<",
            "Lio/flutter/plugins/localauth/Messages$AuthResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->authInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 10
    .line 11
    invoke-direct {p1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->ALREADY_IN_PROGRESS:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->setCode(Lio/flutter/plugins/localauth/Messages$AuthResultCode;)Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->build()Lio/flutter/plugins/localauth/Messages$AuthResult;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p3, p1}, Lio/flutter/plugins/localauth/Messages$Result;->success(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->activity:Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->activity:Landroid/app/Activity;

    .line 40
    .line 41
    instance-of v0, v0, Landroidx/fragment/app/d0;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance p1, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 46
    .line 47
    invoke-direct {p1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->NOT_FRAGMENT_ACTIVITY:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->setCode(Lio/flutter/plugins/localauth/Messages$AuthResultCode;)Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->build()Lio/flutter/plugins/localauth/Messages$AuthResult;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p3, p1}, Lio/flutter/plugins/localauth/Messages$Result;->success(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->isDeviceSupported()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    new-instance p1, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 75
    .line 76
    invoke-direct {p1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->NO_CREDENTIALS:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->setCode(Lio/flutter/plugins/localauth/Messages$AuthResultCode;)Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->build()Lio/flutter/plugins/localauth/Messages$AuthResult;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p3, p1}, Lio/flutter/plugins/localauth/Messages$Result;->success(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->authInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p3}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->createAuthCompletionHandler(Lio/flutter/plugins/localauth/Messages$Result;)Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p1}, Lio/flutter/plugins/localauth/Messages$AuthOptions;->getBiometricOnly()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->canAuthenticateWithDeviceCredential()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/4 v1, 0x0

    .line 121
    :goto_0
    invoke-virtual {p0, p1, p2, v1, p3}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->sendAuthenticationRequest(Lio/flutter/plugins/localauth/Messages$AuthOptions;Lio/flutter/plugins/localauth/Messages$AuthStrings;ZLio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    :goto_1
    new-instance p1, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 126
    .line 127
    invoke-direct {p1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lio/flutter/plugins/localauth/Messages$AuthResultCode;->NO_ACTIVITY:Lio/flutter/plugins/localauth/Messages$AuthResultCode;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->setCode(Lio/flutter/plugins/localauth/Messages$AuthResultCode;)Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lio/flutter/plugins/localauth/Messages$AuthResult$Builder;->build()Lio/flutter/plugins/localauth/Messages$AuthResult;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p3, p1}, Lio/flutter/plugins/localauth/Messages$Result;->success(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public canAuthenticateWithDeviceCredential()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->isDeviceSecure()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->biometricManager:Lp/r;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const v2, 0x8000

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lp/r;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_2
    return v1
.end method

.method public createAuthCompletionHandler(Lio/flutter/plugins/localauth/Messages$Result;)Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugins/localauth/Messages$Result<",
            "Lio/flutter/plugins/localauth/Messages$AuthResult;",
            ">;)",
            "Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/flutter/plugins/localauth/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/flutter/plugins/localauth/b;-><init>(Lio/flutter/plugins/localauth/LocalAuthPlugin;Lio/flutter/plugins/localauth/Messages$Result;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public deviceCanSupportBiometrics()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->hasBiometricHardware()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnrolledBiometrics()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/flutter/plugins/localauth/Messages$AuthClassification;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->biometricManager:Lp/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->biometricManager:Lp/r;

    .line 13
    .line 14
    const/16 v2, 0xff

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lp/r;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lio/flutter/plugins/localauth/Messages$AuthClassification;->WEAK:Lio/flutter/plugins/localauth/Messages$AuthClassification;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->biometricManager:Lp/r;

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lp/r;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lio/flutter/plugins/localauth/Messages$AuthClassification;->STRONG:Lio/flutter/plugins/localauth/Messages$AuthClassification;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object v0
.end method

.method public isDeviceSecure()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->keyguardManager:Landroid/app/KeyguardManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isDeviceSupported()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->isDeviceSecure()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->canAuthenticateWithBiometrics()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public onAttachedToActivity(Lcb/c;)V
    .locals 1

    .line 1
    check-cast p1, Lva/d;

    .line 2
    .line 3
    iget-object v0, p1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->setServicesFromActivity(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lva/d;->b:Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->getLifecycle()Landroidx/lifecycle/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->lifecycle:Landroidx/lifecycle/p;

    .line 15
    .line 16
    return-void
.end method

.method public onAttachedToEngine(Lbb/b;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/flutter/plugins/localauth/Messages$LocalAuthApi;->setUp(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/localauth/Messages$LocalAuthApi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAuthenticationCompleted(Lio/flutter/plugins/localauth/Messages$Result;Lio/flutter/plugins/localauth/Messages$AuthResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugins/localauth/Messages$Result<",
            "Lio/flutter/plugins/localauth/Messages$AuthResult;",
            ">;",
            "Lio/flutter/plugins/localauth/Messages$AuthResult;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->authInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lio/flutter/plugins/localauth/Messages$Result;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->lifecycle:Landroidx/lifecycle/p;

    .line 3
    .line 4
    iput-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->activity:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->lifecycle:Landroidx/lifecycle/p;

    .line 3
    .line 4
    iput-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->activity:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public onDetachedFromEngine(Lbb/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lio/flutter/plugins/localauth/Messages$LocalAuthApi;->setUp(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/localauth/Messages$LocalAuthApi;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lcb/c;)V
    .locals 1

    .line 1
    check-cast p1, Lva/d;

    .line 2
    .line 3
    iget-object v0, p1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->setServicesFromActivity(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lva/d;->b:Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->getLifecycle()Landroidx/lifecycle/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->lifecycle:Landroidx/lifecycle/p;

    .line 15
    .line 16
    return-void
.end method

.method public sendAuthenticationRequest(Lio/flutter/plugins/localauth/Messages$AuthOptions;Lio/flutter/plugins/localauth/Messages$AuthStrings;ZLio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;)V
    .locals 7

    .line 1
    new-instance v0, Lio/flutter/plugins/localauth/AuthenticationHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->lifecycle:Landroidx/lifecycle/p;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->activity:Landroid/app/Activity;

    .line 6
    .line 7
    check-cast v2, Landroidx/fragment/app/d0;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move v6, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lio/flutter/plugins/localauth/AuthenticationHelper;-><init>(Landroidx/lifecycle/p;Landroidx/fragment/app/d0;Lio/flutter/plugins/localauth/Messages$AuthOptions;Lio/flutter/plugins/localauth/Messages$AuthStrings;Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->authHelper:Lio/flutter/plugins/localauth/AuthenticationHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/flutter/plugins/localauth/AuthenticationHelper;->authenticate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setBiometricManager(Lp/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->biometricManager:Lp/r;

    .line 2
    .line 3
    return-void
.end method

.method public setKeyguardManager(Landroid/app/KeyguardManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->keyguardManager:Landroid/app/KeyguardManager;

    .line 2
    .line 3
    return-void
.end method

.method public stopAuthentication()Ljava/lang/Boolean;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->authHelper:Lio/flutter/plugins/localauth/AuthenticationHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->authInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->authHelper:Lio/flutter/plugins/localauth/AuthenticationHelper;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/flutter/plugins/localauth/AuthenticationHelper;->stopAuthentication()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->authHelper:Lio/flutter/plugins/localauth/AuthenticationHelper;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/localauth/LocalAuthPlugin;->authInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v0
.end method
