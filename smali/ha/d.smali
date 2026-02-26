.class public final Lha/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lha/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "sharedPreferencesName"

    const-string v1, "FlutterSecureStorage"

    invoke-static {v0, v1, p1}, Lha/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lha/d;->f:Ljava/lang/Object;

    .line 3
    const-string v0, "preferencesKeyPrefix"

    const-string v1, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIHNlY3VyZSBzdG9yYWdlCg"

    invoke-static {v0, v1, p1}, Lha/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lha/d;->g:Ljava/lang/Object;

    .line 4
    const-string v0, "resetOnError"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lha/d;->b(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v0

    iput-boolean v0, p0, Lha/d;->b:Z

    .line 5
    const-string v0, "migrateOnAlgorithmChange"

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, Lha/d;->b(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v0

    iput-boolean v0, p0, Lha/d;->c:Z

    .line 6
    const-string v0, "encryptedSharedPreferences"

    invoke-static {v0, p1, v1}, Lha/d;->b(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v0

    iput-boolean v0, p0, Lha/d;->d:Z

    .line 7
    const-string v0, "enforceBiometrics"

    invoke-static {v0, p1, v1}, Lha/d;->b(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v0

    iput-boolean v0, p0, Lha/d;->e:Z

    .line 8
    const-string v0, "prefOptionBiometricPromptTitle"

    const-string v1, "Authenticate to access"

    invoke-static {v0, v1, p1}, Lha/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lha/d;->h:Ljava/lang/Object;

    .line 9
    const-string v0, "prefOptionBiometricPromptSubtitle"

    const-string v1, "Use biometrics or device credentials"

    invoke-static {v0, v1, p1}, Lha/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lha/d;->i:Ljava/lang/Object;

    .line 10
    const-string v0, "storageCipherAlgorithm"

    const-string v1, "AES_GCM_NoPadding"

    invoke-static {v0, v1, p1}, Lha/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lha/d;->k:Ljava/lang/Object;

    .line 11
    const-string v0, "keyCipherAlgorithm"

    const-string v1, "RSA_ECB_PKCS1Padding"

    invoke-static {v0, v1, p1}, Lha/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lha/d;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv/i;Lk0/g;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lha/d;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lha/d;->b:Z

    .line 14
    iput-boolean v0, p0, Lha/d;->c:Z

    .line 15
    iput-boolean v0, p0, Lha/d;->d:Z

    .line 16
    iput-boolean v0, p0, Lha/d;->e:Z

    .line 17
    iput-object p1, p0, Lha/d;->f:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lha/d;->g:Ljava/lang/Object;

    .line 19
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p2}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 20
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    move p1, p2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 21
    :goto_1
    iput-boolean p1, p0, Lha/d;->d:Z

    .line 22
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 23
    sget-object v1, Lx/a;->a:Lh0/a2;

    invoke-virtual {v1, p1}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    move-result-object p1

    if-eqz p1, :cond_2

    move v0, p2

    .line 24
    :cond_2
    iput-boolean v0, p0, Lha/d;->e:Z

    .line 25
    new-instance p1, Lq0/c;

    new-instance p2, Lq9/c;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lq9/c;-><init>(I)V

    const/4 v0, 0x3

    .line 26
    invoke-direct {p1, v0, p2}, Lr7/p;-><init>(ILq9/c;)V

    .line 27
    iput-object p1, p0, Lha/d;->h:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;Z)Z
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p2, p0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb0/h2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lb0/h2;->g()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lha/d;->i:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lha/d;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ll/r2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lha/d;->k:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lha/d;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lq0/c;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0}, Lr7/p;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lr7/p;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lb0/t1;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lha/d;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lb0/o2;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lh0/a1;->a()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lha/d;->j:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lha/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "FlutterSecureStorageConfig{sharedPreferencesName=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lha/d;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\', sharedPreferencesKeyPrefix=\'"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lha/d;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "\', deleteOnFailure="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lha/d;->b:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", migrateOnAlgorithmChange="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lha/d;->c:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", enforceBiometrics="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lha/d;->e:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x7d

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
