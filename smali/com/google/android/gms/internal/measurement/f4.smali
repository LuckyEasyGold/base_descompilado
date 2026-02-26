.class public abstract Lcom/google/android/gms/internal/measurement/f4;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lcom/google/android/gms/internal/consent_sdk/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/g4;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-class v0, Lcom/google/android/gms/internal/measurement/h4;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/h4;->a:Lcom/google/android/gms/internal/consent_sdk/n;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/n;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/consent_sdk/n;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/google/android/gms/internal/measurement/h4;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/measurement/h4;->a:Lcom/google/android/gms/internal/consent_sdk/n;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sput-object v1, Lcom/google/android/gms/internal/measurement/h4;->a:Lcom/google/android/gms/internal/consent_sdk/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v3, "init() already called"

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :goto_0
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    :try_start_4
    throw v1

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/measurement/h4;->a:Lcom/google/android/gms/internal/consent_sdk/n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    sput-object v1, Lcom/google/android/gms/internal/measurement/f4;->a:Lcom/google/android/gms/internal/consent_sdk/n;

    .line 45
    .line 46
    return-void

    .line 47
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 48
    throw v1
.end method
