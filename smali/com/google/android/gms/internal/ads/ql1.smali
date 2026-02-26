.class public final Lcom/google/android/gms/internal/ads/ql1;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/ql1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ql1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ql1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu9/i;

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lu9/h;->c:Lu9/h;

    .line 11
    .line 12
    iget-object v2, v0, Lu9/i;->x:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v1, Lu9/h;->a:Lu9/g;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lu9/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljavax/crypto/Mac;

    .line 21
    .line 22
    iget-object v0, v0, Lu9/i;->y:Ljavax/crypto/spec/SecretKeySpec;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/ml1;->c:Lcom/google/android/gms/internal/ads/ml1;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ql1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/fc;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fc;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ml1;->a:Lcom/google/android/gms/internal/ads/ll1;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/ll1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljavax/crypto/Mac;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fc;->z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :catch_1
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
