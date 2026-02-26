.class public final Lf8/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo7/a;
.implements Lh0/b1;
.implements Ll0/c;
.implements Lcom/google/android/gms/internal/consent_sdk/g7;
.implements Lpd/t;
.implements Lc2/c;
.implements Li6/b;
.implements Lh0/t1;
.implements Lha/i;
.implements Lia/e;
.implements Landroidx/concurrent/futures/l;


# static fields
.field public static A:Lf8/e;

.field public static B:Lf8/e;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lf8/e;->w:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf8/e;->z:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Landroidx/lifecycle/f0;

    .line 9
    invoke-direct {p1}, Landroidx/lifecycle/d0;-><init>()V

    .line 10
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/measurement/b;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/b;

    .line 13
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf8/e;->z:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lf8/e;->w:I

    iput-object p2, p0, Lf8/e;->z:Ljava/lang/Object;

    iput-object p3, p0, Lf8/e;->x:Ljava/lang/Object;

    iput-object p4, p0, Lf8/e;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lf8/e;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lf8/e;->w:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 16
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    new-instance v2, La2/a;

    const/16 p1, 0xa

    invoke-direct {v2, p0, p1}, La2/a;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v5, 0x15180

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    .line 17
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lf8/e;->w:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Lh/h0;

    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, Lf8/e;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc7/a;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lf8/e;->w:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 19
    iget-object p1, p2, Lc7/a;->w:Ljava/lang/String;

    iput-object p1, p0, Lf8/e;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljavax/crypto/Cipher;)V
    .locals 6

    const/16 v0, 0x1a

    iput v0, p0, Lf8/e;->w:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 24
    const-string v1, "AES/GCM/NoPadding"

    if-eqz p2, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    .line 26
    :goto_0
    const-string v2, "FlutterSecureKeyStorage"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v2, 0x0

    .line 27
    const-string v4, "BVGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK"

    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    const-string v5, "AES"

    if-eqz v2, :cond_1

    .line 29
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 31
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {p2, p1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 v2, 0x20

    .line 32
    new-array v2, v2, [B

    .line 33
    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 34
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v2, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 35
    invoke-virtual {p2, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    .line 36
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 37
    invoke-static {p2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object p2, v0

    .line 39
    :goto_1
    iput-object p2, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 40
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 41
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/x;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf8/e;->w:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0, p1}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 44
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/b;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lf8/e;->w:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object p1

    iput-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf8/e;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf8/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf8/e;->w:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 69
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 70
    sget-object p1, Lf1/h0;->z:Lf1/g0;

    iput-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/b1;Lb0/i0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf8/e;->w:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, Lf8/e;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/b1;Lh0/a2;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lf8/e;->w:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 59
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Lf8/e;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lf8/e;->w:I

    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    iput-object p2, p0, Lf8/e;->y:Ljava/lang/Object;

    iput-object p3, p0, Lf8/e;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lf8/e;->w:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Lo9/h0;

    const/16 v1, 0x9

    .line 73
    invoke-direct {v0, v1}, Lo9/h0;-><init>(I)V

    .line 74
    iput-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 75
    iput-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 76
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lo9/l;)V
    .locals 4

    const/16 v0, 0xd

    iput v0, p0, Lf8/e;->w:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 86
    sget-object p2, Lj9/b;->a:Lj9/a;

    .line 87
    iget-object p2, p2, Lj9/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 89
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9/f;

    .line 91
    iget v2, v1, Lf9/f;->d:I

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    iget-boolean v1, v1, Lf9/f;->e:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 95
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "KeyID "

    .line 96
    const-string v0, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 97
    invoke-static {v2, p2, v0}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    .line 99
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Lf8/e;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lf8/e;->w:I

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 82
    new-instance p1, Lfc/g;

    invoke-direct {p1, p0}, Lfc/g;-><init>(Lf8/e;)V

    iput-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqd/e;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lf8/e;->w:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 47
    iget-object v0, p1, Lqd/e;->z:Ljava/lang/Object;

    check-cast v0, Lqd/d;

    .line 48
    invoke-static {v0}, Lkd/h;->c(Lpd/u;)Lpd/o;

    move-result-object v0

    iput-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 49
    iget-object p1, p1, Lqd/e;->A:Ljava/lang/Object;

    check-cast p1, Lqd/c;

    .line 50
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lpd/m;

    invoke-direct {v0, p1}, Lpd/m;-><init>(Lpd/s;)V

    .line 52
    iput-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu5/d;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lf8/e;->w:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 79
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 80
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lf8/e;->z:Ljava/lang/Object;

    return-void
.end method

.method public static B(Lt9/y0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public static F(Lt9/e1;)Lp8/d;
    .locals 5

    .line 1
    invoke-static {p0}, Lf8/e;->G(Lt9/e1;)Lo9/g0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lo9/s;->b:Lo9/s;

    .line 6
    .line 7
    iget-object v1, v0, Lo9/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lo9/m0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lo9/k0;

    .line 19
    .line 20
    iget-object v3, p0, Lo9/g0;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lv9/a;

    .line 23
    .line 24
    const-class v4, Lo9/g0;

    .line 25
    .line 26
    invoke-direct {v2, v4, v3}, Lo9/k0;-><init>(Ljava/lang/Class;Lv9/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lo9/m0;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v0, Lo9/j;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lo9/j;-><init>(Lo9/g0;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-virtual {v0, p0}, Lo9/s;->a(Lo9/g0;)Lp8/d;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static G(Lt9/e1;)Lo9/g0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt9/e1;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lt9/e1;->F()Lt9/s1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lt9/s1;->A:Lt9/s1;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lt9/e1;->D()Lt9/x0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lt9/x0;->E()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lt9/e1;->D()Lt9/x0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lt9/x0;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lt9/e1;->D()Lt9/x0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lt9/x0;->D()Lt9/w0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lt9/e1;->F()Lt9/s1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, v2, v3, p0, v0}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final I(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "app_set_id_storage"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final J(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lf8/e;->I(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "app_set_id_last_used_time"

    .line 14
    .line 15
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v1, "Failed to store app set ID last used time for App "

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v0, "AppSet"

    .line 52
    .line 53
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    new-instance p0, Lf8/d;

    .line 57
    .line 58
    const-string v0, "Failed to store the app set ID last used time."

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    return-void
.end method

.method public static s(Lp8/d;Lt9/y0;I)Lt9/e1;
    .locals 4

    .line 1
    sget-object v0, Lo9/s;->b:Lo9/s;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lo9/s;->g(Lp8/d;)Lo9/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo9/g0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lp8/d;->k()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 23
    .line 24
    const-string p1, "Wrong ID set for key with ID requirement"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lt9/e1;->I()Lt9/d1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lt9/x0;->G()Lt9/v0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lo9/g0;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 46
    .line 47
    check-cast v3, Lt9/x0;

    .line 48
    .line 49
    invoke-static {v3, v2}, Lt9/x0;->z(Lt9/x0;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lo9/g0;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 60
    .line 61
    check-cast v3, Lt9/x0;

    .line 62
    .line 63
    invoke-static {v3, v2}, Lt9/x0;->A(Lt9/x0;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lo9/g0;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lt9/w0;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 74
    .line 75
    check-cast v3, Lt9/x0;

    .line 76
    .line 77
    invoke-static {v3, v2}, Lt9/x0;->B(Lt9/x0;Lt9/w0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 84
    .line 85
    check-cast v2, Lt9/e1;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lt9/x0;

    .line 92
    .line 93
    invoke-static {v2, v1}, Lt9/e1;->z(Lt9/e1;Lt9/x0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 100
    .line 101
    check-cast v1, Lt9/e1;

    .line 102
    .line 103
    invoke-static {v1, p1}, Lt9/e1;->B(Lt9/e1;Lt9/y0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 110
    .line 111
    check-cast p1, Lt9/e1;

    .line 112
    .line 113
    invoke-static {p1, p2}, Lt9/e1;->C(Lt9/e1;I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Lo9/g0;->B:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lt9/s1;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 124
    .line 125
    check-cast p2, Lt9/e1;

    .line 126
    .line 127
    invoke-static {p2, p1}, Lt9/e1;->A(Lt9/e1;Lt9/s1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lt9/e1;

    .line 135
    .line 136
    return-object p0
.end method

.method public static final t(Lt9/f1;)Lf8/e;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lt9/f1;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Lt9/f1;->C()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lt9/f1;->D()Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Lt9/e1;

    .line 36
    .line 37
    invoke-virtual {v3}, Lt9/e1;->E()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    :try_start_0
    invoke-static {v3}, Lf8/e;->F(Lt9/e1;)Lp8/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    move v9, v5

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    sget-object v6, Lj9/b;->a:Lj9/a;

    .line 51
    .line 52
    iget-object v6, v6, Lj9/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    new-instance v0, Lo9/j;

    .line 61
    .line 62
    invoke-static {v3}, Lf8/e;->G(Lt9/e1;)Lo9/g0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v0, v6}, Lo9/j;-><init>(Lo9/g0;)V

    .line 67
    .line 68
    .line 69
    move v9, v4

    .line 70
    :goto_1
    sget-object v6, Lj9/b;->a:Lj9/a;

    .line 71
    .line 72
    iget-object v6, v6, Lj9/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    invoke-virtual {v3}, Lt9/e1;->G()Lt9/y0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Lf8/e;->B(Lt9/y0;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    :cond_0
    move v6, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 93
    .line 94
    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 95
    .line 96
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :goto_2
    new-instance v4, Lf9/f;

    .line 101
    .line 102
    invoke-virtual {v3}, Lt9/e1;->G()Lt9/y0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p0}, Lt9/f1;->E()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ne v7, v8, :cond_2

    .line 111
    .line 112
    move v8, v6

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    move v8, v5

    .line 115
    :goto_3
    sget-object v10, Lf9/f;->h:Lad/e;

    .line 116
    .line 117
    move-object v5, v0

    .line 118
    move-object v6, v3

    .line 119
    invoke-direct/range {v4 .. v10}, Lf9/f;-><init>(Lp8/d;Lt9/y0;IZZLad/e;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    throw v0

    .line 127
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Lf8/e;

    .line 132
    .line 133
    sget-object v1, Lo9/l;->b:Lo9/l;

    .line 134
    .line 135
    invoke-direct {v0, p0, v1}, Lf8/e;-><init>(Ljava/util/List;Lo9/l;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 140
    .line 141
    const-string v0, "empty keyset"

    .line 142
    .line 143
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method


# virtual methods
.method public A(I)Lh0/c1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf8/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lh0/b1;

    .line 8
    .line 9
    iget-object v3, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lh0/c1;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    invoke-interface {v2, v1}, Lh0/b1;->k(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_9

    .line 39
    .line 40
    invoke-interface {v2, v1}, Lh0/b1;->p(I)Lh0/c1;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Lf8/e;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lh0/a2;

    .line 50
    .line 51
    const-class v6, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Lh0/a2;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v7, 0x0

    .line 62
    :cond_1
    if-ge v7, v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    check-cast v8, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    if-eq v1, v4, :cond_5

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    if-eq v1, v4, :cond_4

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    if-eq v1, v4, :cond_3

    .line 82
    .line 83
    :cond_2
    const/4 v4, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v4, Landroid/util/Size;

    .line 86
    .line 87
    const/16 v6, 0x5a0

    .line 88
    .line 89
    const/16 v7, 0x438

    .line 90
    .line 91
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    new-instance v4, Landroid/util/Size;

    .line 96
    .line 97
    const/16 v6, 0x3c0

    .line 98
    .line 99
    const/16 v7, 0x2d0

    .line 100
    .line 101
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    new-instance v4, Landroid/util/Size;

    .line 106
    .line 107
    const/16 v6, 0x280

    .line 108
    .line 109
    const/16 v7, 0x1e0

    .line 110
    .line 111
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 112
    .line 113
    .line 114
    :goto_0
    if-nez v4, :cond_6

    .line 115
    .line 116
    move-object v5, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Lh0/c1;->d()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lh0/j;

    .line 142
    .line 143
    iget v10, v8, Lh0/j;->a:I

    .line 144
    .line 145
    iget-object v11, v8, Lh0/j;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget v12, v8, Lh0/j;->c:I

    .line 148
    .line 149
    iget v13, v8, Lh0/j;->d:I

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    iget v9, v8, Lh0/j;->g:I

    .line 160
    .line 161
    iget v5, v8, Lh0/j;->h:I

    .line 162
    .line 163
    iget v0, v8, Lh0/j;->i:I

    .line 164
    .line 165
    iget v8, v8, Lh0/j;->j:I

    .line 166
    .line 167
    move/from16 v16, v9

    .line 168
    .line 169
    new-instance v9, Lh0/j;

    .line 170
    .line 171
    move/from16 v18, v0

    .line 172
    .line 173
    move/from16 v17, v5

    .line 174
    .line 175
    move/from16 v19, v8

    .line 176
    .line 177
    invoke-direct/range {v9 .. v19}, Lh0/j;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-object/from16 v0, p0

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-interface {v2}, Lh0/c1;->a()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-interface {v2}, Lh0/c1;->b()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-interface {v2}, Lh0/c1;->c()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v0, v4, v2, v6}, Lh0/i;->e(IILjava/util/List;Ljava/util/List;)Lh0/i;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    :goto_2
    const/4 v5, 0x0

    .line 211
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-object v5
.end method

.method public C(Landroid/app/Activity;Lf4/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    const-string v1, "activity"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lf4/k;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Lf4/k;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lf4/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lu5/d;

    .line 45
    .line 46
    iget-object v0, v0, Lu5/d;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Li4/l;

    .line 49
    .line 50
    iget-object v0, v0, Li4/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Li4/k;

    .line 67
    .line 68
    iget-object v2, v1, Li4/k;->a:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iput-object p2, v1, Li4/k;->c:Lf4/k;

    .line 78
    .line 79
    iget-object v1, v1, Li4/k;->b:Lf4/i;

    .line 80
    .line 81
    invoke-virtual {v1, p2}, Lf4/i;->accept(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public D(Landroidx/lifecycle/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/y0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/y0;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroidx/lifecycle/y0;

    .line 11
    .line 12
    iget-object v1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/lifecycle/w;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/y0;-><init>(Landroidx/lifecycle/w;Landroidx/lifecycle/n;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null backendName"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public H(Ljava/lang/String;DD)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v3, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v2, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Double;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/Double;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmpg-double v8, p2, v4

    .line 41
    .line 42
    if-gez v8, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    cmpl-double v4, v4, p2

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    cmpg-double v4, p4, v6

    .line 50
    .line 51
    if-ltz v4, :cond_2

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {v3, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public a([B)[B
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/security/SecureRandom;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 13
    .line 14
    const/16 v3, 0x80

    .line 15
    .line 16
    invoke-direct {v2, v3, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljavax/crypto/Cipher;

    .line 22
    .line 23
    iget-object v4, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {v3, v5, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    array-length v2, p1

    .line 36
    add-int/2addr v2, v0

    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    array-length v1, p1

    .line 44
    invoke-static {p1, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method public b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b;

    .line 10
    .line 11
    iget-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/i0;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/c0;

    .line 33
    .line 34
    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/d0;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/consent_sdk/d0;-><init>(Landroid/app/Application;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/consent_sdk/c0;Z)V

    .line 38
    .line 39
    .line 40
    return-object v3
.end method

.method public c([B)[B
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    array-length v3, p1

    .line 10
    sub-int/2addr v3, v0

    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    invoke-static {p1, v0, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljavax/crypto/spec/GCMParameterSpec;

    .line 17
    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljavax/crypto/Cipher;

    .line 26
    .line 27
    iget-object v1, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {v0, v2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf8/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lf8/e;

    .line 12
    .line 13
    iget-object v1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lf8/e;-><init>(Lcom/google/android/gms/internal/measurement/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Lcom/google/android/gms/internal/measurement/b;

    .line 42
    .line 43
    iget-object v5, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "FlutterSecureKeyStorage"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "BVGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK"

    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e()Lpd/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpd/o;

    .line 4
    .line 5
    return-object v0
.end method

.method public f()Lx8/p;
    .locals 4

    .line 1
    new-instance v0, Lx8/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lx8/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v2, Ll0/j;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v2, p0, v3, v0}, Ll0/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lx8/j;->a:Lx8/p;

    .line 20
    .line 21
    return-object v0
.end method

.method public g(Ljava/util/concurrent/Executor;Lh0/s1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lh0/n1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p2, p0, v1}, Lh0/n1;-><init>(Lf8/e;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lh/n;

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-direct {v1, p0, v2, p2}, Lh/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lk0/c;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf8/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lkd/e;

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lkd/e;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lkd/e;

    .line 14
    .line 15
    const/16 v0, 0x11

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lkd/e;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lb1/j;

    .line 23
    .line 24
    invoke-virtual {v0}, Lb1/j;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Ll6/b;

    .line 30
    .line 31
    iget-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/n;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/n;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 41
    .line 42
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroidx/fragment/app/c1;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/c1;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Landroidx/fragment/app/c1;

    .line 52
    .line 53
    new-instance v1, Lg6/r;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lg6/r;-><init>(Lkd/e;Lkd/e;Ll6/b;Lcom/google/android/gms/internal/consent_sdk/d;Landroidx/fragment/app/c1;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ly0/a;

    .line 62
    .line 63
    invoke-static {v0}, Lb8/a;->t(Ly0/a;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0}, Lb8/a;->u(Ly0/a;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget v3, v0, Ly0/a;->e:I

    .line 72
    .line 73
    iget-object v4, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lh0/h;

    .line 76
    .line 77
    iget v5, v4, Lh0/h;->e:I

    .line 78
    .line 79
    const-string v6, "AudioSrcAdPrflRslvr"

    .line 80
    .line 81
    const/4 v7, -0x1

    .line 82
    if-ne v3, v7, :cond_0

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v8, "Resolved AUDIO channel count from AudioProfile: "

    .line 87
    .line 88
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v6, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move v3, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v9, "Media spec AUDIO channel count overrides AudioProfile [AudioProfile channel count: "

    .line 106
    .line 107
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v5, ", Resolved Channel Count: "

    .line 114
    .line 115
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v5, "]"

    .line 122
    .line 123
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v6, v5}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v0, v0, Ly0/a;->d:Landroid/util/Range;

    .line 134
    .line 135
    iget v4, v4, Lh0/h;->d:I

    .line 136
    .line 137
    iget-object v5, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Landroid/util/Rational;

    .line 140
    .line 141
    invoke-static {v0, v4, v3, v2, v5}, Lb8/a;->v(Landroid/util/Range;IIILandroid/util/Rational;)Le1/c;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget v5, v0, Le1/c;->b:I

    .line 146
    .line 147
    iget v0, v0, Le1/c;->a:I

    .line 148
    .line 149
    new-instance v8, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v9, "Using resolved AUDIO sample rate or nearest supported from AudioProfile: Capture sample rate: "

    .line 152
    .line 153
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v9, "Hz. Encode sample rate: "

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v9, "Hz. [AudioProfile sample rate: "

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v4, "Hz]"

    .line 176
    .line 177
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v6, v4}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lb1/k;->f:Ljava/util/List;

    .line 188
    .line 189
    new-instance v4, Lb1/j;

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-direct {v4, v6}, Lb1/j;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v4, Lb1/j;->x:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v6, v4, Lb1/j;->y:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v6, v4, Lb1/j;->z:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v6, v4, Lb1/j;->A:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, v4, Lb1/j;->B:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v4, Lb1/j;->x:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v4, Lb1/j;->B:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v4, Lb1/j;->A:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v4, Lb1/j;->y:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v4, Lb1/j;->z:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v4}, Lb1/j;->a()Lb1/k;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public h()Lg6/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ld6/d;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lg6/j;

    .line 31
    .line 32
    iget-object v1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object v3, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ld6/d;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lg6/j;-><init>(Ljava/lang/String;[BLd6/d;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "Missing required properties:"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public i()Lg9/m;
    .locals 5

    .line 1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/o;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lp/a;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget v2, v0, Lg9/o;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv9/a;

    .line 18
    .line 19
    iget-object v1, v1, Lv9/a;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Lg9/o;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lg9/o;

    .line 48
    .line 49
    invoke-virtual {v0}, Lg9/o;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lg9/o;

    .line 73
    .line 74
    iget-object v0, v0, Lg9/o;->d:Lg9/k;

    .line 75
    .line 76
    sget-object v1, Lg9/k;->m:Lg9/k;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lo9/t;->a:Lv9/a;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-object v1, Lg9/k;->l:Lg9/k;

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Lo9/t;->a(I)Lv9/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v1, Lg9/k;->k:Lg9/k;

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lo9/t;->b(I)Lv9/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    new-instance v1, Lg9/m;

    .line 117
    .line 118
    iget-object v2, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lg9/o;

    .line 121
    .line 122
    iget-object v3, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lp/a;

    .line 125
    .line 126
    iget-object v4, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v0, v4}, Lg9/m;-><init>(Lg9/o;Lp/a;Lv9/a;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Unknown AesEaxParameters.Variant: "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lg9/o;

    .line 146
    .line 147
    iget-object v2, v2, Lg9/o;->d:Lg9/k;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v1, "Key size mismatch"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    const-string v1, "Cannot build without parameters and/or key material"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method

.method public j(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "FlutterSecureStorage"

    .line 2
    .line 3
    const-string v1, "Second biometric authentication failed for migration"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lha/a;

    .line 11
    .line 12
    iget-object v0, v0, Lha/a;->A:Landroidx/fragment/app/c1;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Exception;

    .line 15
    .line 16
    const-string v2, "Migration cancelled: Second biometric authentication failed"

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c1;->j(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lf8/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh0/b1;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lh0/b1;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lf8/e;->A(I)Lh0/c1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_1
    :goto_0
    return v1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lh0/b1;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lh0/b1;->k(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p0, p1}, Lf8/e;->z(I)Lh0/c1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_3
    :goto_1
    return v1

    .line 46
    :pswitch_1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lf8/e;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lf8/e;->k(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {p0, p1}, Lf8/e;->y(I)Lh0/c1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 66
    :goto_3
    return p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, La2/a;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v0, v1}, Landroidx/concurrent/futures/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lk0/b;

    .line 18
    .line 19
    iget-object v0, v0, Lk0/b;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "HandlerScheduledFuture-"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public m()Le9/c;
    .locals 2

    .line 1
    new-instance v0, Lb0/b0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public n(Lh0/s1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lh0/n1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lh0/n1;-><init>(Lf8/e;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public o()Lg9/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/r;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lp/a;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget v2, v0, Lg9/r;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv9/a;

    .line 18
    .line 19
    iget-object v1, v1, Lv9/a;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Lg9/r;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lg9/r;

    .line 48
    .line 49
    invoke-virtual {v0}, Lg9/r;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lg9/r;

    .line 73
    .line 74
    iget-object v0, v0, Lg9/r;->d:Lg9/k;

    .line 75
    .line 76
    sget-object v1, Lg9/k;->p:Lg9/k;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lo9/t;->a:Lv9/a;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-object v1, Lg9/k;->o:Lg9/k;

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Lo9/t;->a(I)Lv9/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v1, Lg9/k;->n:Lg9/k;

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lo9/t;->b(I)Lv9/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    new-instance v1, Lg9/p;

    .line 117
    .line 118
    iget-object v2, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lg9/r;

    .line 121
    .line 122
    iget-object v3, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lp/a;

    .line 125
    .line 126
    iget-object v4, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v0, v4}, Lg9/p;-><init>(Lg9/r;Lp/a;Lv9/a;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Unknown AesGcmParameters.Variant: "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lg9/r;

    .line 146
    .line 147
    iget-object v2, v2, Lg9/r;->d:Lg9/k;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v1, "Key size mismatch"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    const-string v1, "Cannot build without parameters and/or key material"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/concurrent/futures/k;

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lb0/p2;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, " cancelled."

    .line 22
    .line 23
    invoke-static {v3, v4, v5}, La2/e;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1, v2}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lf8/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ld2/f1;->x(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "FlutterSecureStorage"

    .line 10
    .line 11
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lha/a;

    .line 14
    .line 15
    iget-object v1, v0, Lha/a;->A:Landroidx/fragment/app/c1;

    .line 16
    .line 17
    :try_start_0
    const-string v2, "Step 6/7: Initializing current biometric cipher..."

    .line 18
    .line 19
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lha/a;->B:Lha/c;

    .line 23
    .line 24
    iget-object v3, v2, Lha/c;->e:Lb1/j;

    .line 25
    .line 26
    iget-object v4, v2, Lha/c;->b:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v5, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljavax/crypto/Cipher;

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lb1/j;->h(Landroid/content/Context;Ljavax/crypto/Cipher;)Lia/e;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "Step 7/7: Encrypting all data with current biometric cipher..."

    .line 37
    .line 38
    invoke-static {p1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v0, v0, Lha/a;->y:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    invoke-static {v4, v0, v3}, Lha/c;->e(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lia/e;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v2, Lha/c;->d:Lia/e;

    .line 51
    .line 52
    const-string v0, "Biometric\u2192Biometric migration completed! Data now uses new biometric cipher."

    .line 53
    .line 54
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {v1, v0}, Landroidx/fragment/app/c1;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    const-string v2, "Failed to complete migration after second authentication"

    .line 64
    .line 65
    invoke-static {p1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroidx/fragment/app/c1;->j(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_0
    check-cast p1, Landroid/view/Surface;

    .line 73
    .line 74
    iget-object p1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Le9/c;

    .line 77
    .line 78
    iget-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Landroidx/concurrent/futures/k;

    .line 81
    .line 82
    invoke-static {p1, v0}, Ll0/k;->g(Le9/c;Landroidx/concurrent/futures/k;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public p(I)Lh0/c1;
    .locals 1

    .line 1
    iget v0, p0, Lf8/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lf8/e;->A(I)Lh0/c1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1}, Lf8/e;->z(I)Lh0/c1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-virtual {p0, p1}, Lf8/e;->y(I)Lh0/c1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q()Lpd/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpd/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public r()Lg9/s;
    .locals 5

    .line 1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/u;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lp/a;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget v2, v0, Lg9/u;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv9/a;

    .line 18
    .line 19
    iget-object v1, v1, Lv9/a;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Lg9/u;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lg9/u;

    .line 48
    .line 49
    invoke-virtual {v0}, Lg9/u;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lg9/u;

    .line 73
    .line 74
    iget-object v0, v0, Lg9/u;->b:Lg9/k;

    .line 75
    .line 76
    sget-object v1, Lg9/k;->s:Lg9/k;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lo9/t;->a:Lv9/a;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-object v1, Lg9/k;->r:Lg9/k;

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Lo9/t;->a(I)Lv9/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v1, Lg9/k;->q:Lg9/k;

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lo9/t;->b(I)Lv9/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    new-instance v1, Lg9/s;

    .line 117
    .line 118
    iget-object v2, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lg9/u;

    .line 121
    .line 122
    iget-object v3, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lp/a;

    .line 125
    .line 126
    iget-object v4, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v0, v4}, Lg9/s;-><init>(Lg9/u;Lp/a;Lv9/a;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lg9/u;

    .line 146
    .line 147
    iget-object v2, v2, Lg9/u;->b:Lg9/k;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v1, "Key size mismatch"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    const-string v1, "Cannot build without parameters and/or key material"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lf8/e;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    invoke-virtual {p0}, Lf8/e;->v()Lt9/f1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lf9/j;->a(Lt9/f1;)Lt9/j1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x7b

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lo9/h0;

    .line 46
    .line 47
    iget-object v1, v1, Lo9/h0;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lo9/h0;

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v3, v1, Lo9/h0;->x:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x1

    .line 85
    sub-int/2addr v3, v4

    .line 86
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v1, v1, Lo9/h0;->y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lo9/h0;

    .line 96
    .line 97
    const-string v2, ", "

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/16 v1, 0x7d

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public u(I)Lf9/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lf9/f;

    .line 18
    .line 19
    iget-object v2, v1, Lf9/f;->b:Lt9/y0;

    .line 20
    .line 21
    invoke-static {v2}, Lf8/e;->B(Lt9/y0;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "Keyset-Entry at position "

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v1, Lf9/f;->f:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lf9/f;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, " didn\'t parse correctly"

    .line 43
    .line 44
    invoke-static {p1, v3, v1}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, " has wrong status"

    .line 55
    .line 56
    invoke-static {p1, v3, v1}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 65
    .line 66
    const-string v2, "Invalid index "

    .line 67
    .line 68
    const-string v3, " for keyset of size "

    .line 69
    .line 70
    invoke-static {p1, v2, v3}, Lm1/c;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method public v()Lt9/f1;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lt9/f1;->F()Lt9/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lf9/f;

    .line 24
    .line 25
    invoke-virtual {v2}, Lf9/f;->a()Lp8/d;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v4, v2, Lf9/f;->d:I

    .line 30
    .line 31
    iget-object v5, v2, Lf9/f;->b:Lt9/y0;

    .line 32
    .line 33
    invoke-static {v3, v5, v4}, Lf8/e;->s(Lp8/d;Lt9/y0;I)Lt9/e1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 41
    .line 42
    check-cast v5, Lt9/f1;

    .line 43
    .line 44
    invoke-static {v5, v3}, Lt9/f1;->A(Lt9/f1;Lt9/e1;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v2, v2, Lf9/f;->e:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 55
    .line 56
    check-cast v2, Lt9/f1;

    .line 57
    .line 58
    invoke-static {v2, v4}, Lt9/f1;->z(Lt9/f1;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lt9/f1;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    return-object v0

    .line 71
    :goto_1
    new-instance v1, Landroidx/fragment/app/x;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public w()Lf9/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf9/f;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v2, v1, Lf9/f;->e:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lf9/f;->c:Lf9/c;

    .line 28
    .line 29
    sget-object v2, Lf9/c;->c:Lf9/c;

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Keyset has primary which isn\'t enabled"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "Keyset has no valid primary"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public x(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf8/e;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-virtual {v2}, Lf8/e;->v()Lt9/f1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lf9/j;->a:I

    .line 19
    .line 20
    invoke-virtual {v2}, Lt9/f1;->E()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lt9/f1;->D()Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    move v9, v5

    .line 35
    move v7, v6

    .line 36
    move v8, v7

    .line 37
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_8

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Lt9/e1;

    .line 48
    .line 49
    invoke-virtual {v10}, Lt9/e1;->G()Lt9/y0;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    sget-object v12, Lt9/y0;->y:Lt9/y0;

    .line 54
    .line 55
    if-eq v11, v12, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v10}, Lt9/e1;->H()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_7

    .line 63
    .line 64
    invoke-virtual {v10}, Lt9/e1;->F()Lt9/s1;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    sget-object v12, Lt9/s1;->x:Lt9/s1;

    .line 69
    .line 70
    if-eq v11, v12, :cond_6

    .line 71
    .line 72
    invoke-virtual {v10}, Lt9/e1;->G()Lt9/y0;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    sget-object v12, Lt9/y0;->x:Lt9/y0;

    .line 77
    .line 78
    if-eq v11, v12, :cond_5

    .line 79
    .line 80
    invoke-virtual {v10}, Lt9/e1;->E()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-ne v11, v3, :cond_3

    .line 85
    .line 86
    if-nez v8, :cond_2

    .line 87
    .line 88
    move v8, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 91
    .line 92
    const-string v0, "keyset contains multiple primary keys"

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    :goto_2
    invoke-virtual {v10}, Lt9/e1;->D()Lt9/x0;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Lt9/x0;->D()Lt9/w0;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v11, Lt9/w0;->A:Lt9/w0;

    .line 107
    .line 108
    if-eq v10, v11, :cond_4

    .line 109
    .line 110
    move v9, v6

    .line 111
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 115
    .line 116
    invoke-virtual {v10}, Lt9/e1;->E()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "key %d has unknown status"

    .line 129
    .line 130
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 139
    .line 140
    invoke-virtual {v10}, Lt9/e1;->E()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "key %d has unknown prefix"

    .line 153
    .line 154
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 163
    .line 164
    invoke-virtual {v10}, Lt9/e1;->E()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "key %d has no key data"

    .line 177
    .line 178
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_8
    if-eqz v7, :cond_f

    .line 187
    .line 188
    if-nez v8, :cond_a

    .line 189
    .line 190
    if-eqz v9, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 194
    .line 195
    const-string v0, "keyset doesn\'t contain a valid primary key"

    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ge v6, v3, :cond_c

    .line 206
    .line 207
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lf9/f;

    .line 212
    .line 213
    iget-boolean v3, v3, Lf9/f;->f:Z

    .line 214
    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lf9/f;

    .line 222
    .line 223
    iget-object v3, v3, Lf9/f;->b:Lt9/y0;

    .line 224
    .line 225
    invoke-static {v3}, Lf8/e;->B(Lt9/y0;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_b

    .line 230
    .line 231
    add-int/lit8 v6, v6, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    invoke-virtual {v2, v6}, Lt9/f1;->B(I)Lt9/e1;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 239
    .line 240
    const-string v1, "Key parsing of key with index "

    .line 241
    .line 242
    const-string v2, " and type_url "

    .line 243
    .line 244
    invoke-static {v6, v1, v2}, Lm1/c;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p1}, Lt9/e1;->D()Lt9/x0;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Lt9/x0;->E()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p1, " failed, unable to get primitive"

    .line 260
    .line 261
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_c
    if-nez v1, :cond_d

    .line 273
    .line 274
    move-object v1, p0

    .line 275
    :cond_d
    iget-object v0, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lo9/l;

    .line 278
    .line 279
    sget-object v2, Lo9/r;->b:Lo9/r;

    .line 280
    .line 281
    iget-object v2, v2, Lo9/r;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lo9/e0;

    .line 288
    .line 289
    iget-object v3, v2, Lo9/e0;->b:Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_e

    .line 296
    .line 297
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lo9/f0;

    .line 302
    .line 303
    new-instance v3, La0/i;

    .line 304
    .line 305
    const/16 v4, 0xb

    .line 306
    .line 307
    invoke-direct {v3, v2, v4, p1}, La0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p1, v1, v0, v3}, Lo9/f0;->b(Lf8/e;Lo9/l;La0/i;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1

    .line 315
    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v2, "No wrapper found for "

    .line 320
    .line 321
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_f
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 336
    .line 337
    const-string v0, "keyset must contain at least one ENABLED key"

    .line 338
    .line 339
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p1
.end method

.method public y(I)Lh0/c1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf8/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lf8/e;

    .line 8
    .line 9
    iget-object v3, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lh0/c1;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    invoke-virtual {v2, v1}, Lf8/e;->k(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_e

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lf8/e;->A(I)Lh0/c1;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v2}, Lh0/c1;->d()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Lh0/c1;->d()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lh0/j;

    .line 77
    .line 78
    iget v8, v7, Lh0/j;->j:I

    .line 79
    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v7, 0x0

    .line 84
    :goto_0
    if-nez v7, :cond_4

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    iget v6, v7, Lh0/j;->a:I

    .line 92
    .line 93
    iget-object v8, v7, Lh0/j;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget v9, v7, Lh0/j;->g:I

    .line 96
    .line 97
    iget v10, v7, Lh0/j;->j:I

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    if-eq v11, v10, :cond_5

    .line 101
    .line 102
    const/4 v6, 0x5

    .line 103
    const-string v8, "video/hevc"

    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    :cond_5
    move v12, v6

    .line 107
    move-object v13, v8

    .line 108
    move/from16 v18, v9

    .line 109
    .line 110
    iget v6, v7, Lh0/j;->c:I

    .line 111
    .line 112
    iget v8, v7, Lh0/j;->h:I

    .line 113
    .line 114
    const/16 v9, 0xa

    .line 115
    .line 116
    if-ne v9, v8, :cond_6

    .line 117
    .line 118
    move v14, v6

    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    new-instance v10, Landroid/util/Rational;

    .line 123
    .line 124
    invoke-direct {v10, v9, v8}, Landroid/util/Rational;-><init>(II)V

    .line 125
    .line 126
    .line 127
    int-to-double v14, v6

    .line 128
    invoke-virtual {v10}, Landroid/util/Rational;->doubleValue()D

    .line 129
    .line 130
    .line 131
    move-result-wide v16

    .line 132
    mul-double v14, v14, v16

    .line 133
    .line 134
    double-to-int v10, v14

    .line 135
    const/4 v14, 0x3

    .line 136
    const-string v15, "BackupHdrProfileEncoderProfilesProvider"

    .line 137
    .line 138
    invoke-static {v14, v15}, La/a;->A(ILjava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_7

    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    filled-new-array {v6, v14, v8, v5}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v6, "Base Bitrate(%dbps) * Bit Depth Ratio (%d / %d) = %d"

    .line 167
    .line 168
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v15, v5}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    move v14, v10

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    const/16 v22, 0x0

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_2
    iget v15, v7, Lh0/j;->d:I

    .line 181
    .line 182
    iget v5, v7, Lh0/j;->e:I

    .line 183
    .line 184
    iget v6, v7, Lh0/j;->f:I

    .line 185
    .line 186
    iget v7, v7, Lh0/j;->i:I

    .line 187
    .line 188
    move/from16 v21, v11

    .line 189
    .line 190
    new-instance v11, Lh0/j;

    .line 191
    .line 192
    move/from16 v16, v5

    .line 193
    .line 194
    move/from16 v17, v6

    .line 195
    .line 196
    move/from16 v20, v7

    .line 197
    .line 198
    move/from16 v19, v9

    .line 199
    .line 200
    invoke-direct/range {v11 .. v21}, Lh0/j;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 201
    .line 202
    .line 203
    :goto_3
    iget-object v5, v0, Lf8/e;->y:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Lf1/g0;

    .line 206
    .line 207
    if-nez v11, :cond_9

    .line 208
    .line 209
    :cond_8
    :goto_4
    move-object/from16 v11, v22

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    iget-object v6, v11, Lh0/j;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Lf1/g0;->a(Ljava/lang/String;)Lf1/f0;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    iget v6, v11, Lh0/j;->e:I

    .line 224
    .line 225
    iget v7, v11, Lh0/j;->f:I

    .line 226
    .line 227
    invoke-interface {v5, v6, v7}, Lf1/f0;->a(II)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-nez v6, :cond_a

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    iget v6, v11, Lh0/j;->c:I

    .line 235
    .line 236
    invoke-interface {v5}, Lf1/f0;->d()Landroid/util/Range;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v5, v7}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-ne v5, v6, :cond_b

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    iget v6, v11, Lh0/j;->a:I

    .line 258
    .line 259
    iget-object v7, v11, Lh0/j;->b:Ljava/lang/String;

    .line 260
    .line 261
    iget v8, v11, Lh0/j;->d:I

    .line 262
    .line 263
    iget v9, v11, Lh0/j;->e:I

    .line 264
    .line 265
    iget v10, v11, Lh0/j;->f:I

    .line 266
    .line 267
    iget v12, v11, Lh0/j;->g:I

    .line 268
    .line 269
    iget v13, v11, Lh0/j;->h:I

    .line 270
    .line 271
    iget v14, v11, Lh0/j;->i:I

    .line 272
    .line 273
    iget v11, v11, Lh0/j;->j:I

    .line 274
    .line 275
    new-instance v23, Lh0/j;

    .line 276
    .line 277
    move/from16 v26, v5

    .line 278
    .line 279
    move/from16 v24, v6

    .line 280
    .line 281
    move-object/from16 v25, v7

    .line 282
    .line 283
    move/from16 v27, v8

    .line 284
    .line 285
    move/from16 v28, v9

    .line 286
    .line 287
    move/from16 v29, v10

    .line 288
    .line 289
    move/from16 v33, v11

    .line 290
    .line 291
    move/from16 v30, v12

    .line 292
    .line 293
    move/from16 v31, v13

    .line 294
    .line 295
    move/from16 v32, v14

    .line 296
    .line 297
    invoke-direct/range {v23 .. v33}, Lh0/j;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v11, v23

    .line 301
    .line 302
    :goto_5
    if-eqz v11, :cond_c

    .line 303
    .line 304
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_d

    .line 312
    .line 313
    move-object/from16 v5, v22

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_d
    invoke-interface {v2}, Lh0/c1;->a()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-interface {v2}, Lh0/c1;->b()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    invoke-interface {v2}, Lh0/c1;->c()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v5, v6, v2, v4}, Lh0/i;->e(IILjava/util/List;Ljava/util/List;)Lh0/i;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    return-object v5

    .line 340
    :cond_e
    const/16 v22, 0x0

    .line 341
    .line 342
    return-object v22
.end method

.method public z(I)Lh0/c1;
    .locals 8

    .line 1
    iget-object v0, p0, Lf8/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh0/b1;

    .line 4
    .line 5
    iget-object v1, p0, Lf8/e;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lh0/c1;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-interface {v0, p1}, Lh0/b1;->k(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lh0/b1;->p(I)Lh0/c1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lf8/e;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lb0/i0;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lh0/c1;->d()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lh0/j;

    .line 72
    .line 73
    invoke-static {v6, v2}, Lg1/b;->a(Lh0/j;Lb0/i0;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-interface {v0}, Lh0/c1;->a()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {v0}, Lh0/c1;->b()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-interface {v0}, Lh0/c1;->c()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v2, v3, v0, v4}, Lh0/i;->e(IILjava/util/List;Ljava/util/List;)Lh0/i;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    return-object v3
.end method
