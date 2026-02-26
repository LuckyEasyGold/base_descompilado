.class public final Lcom/google/android/gms/internal/ads/rl1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q91;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/hf1;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte v1, v0, v1

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/rl1;->e:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/fc;I)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl1;->a:Lcom/google/android/gms/internal/ads/hf1;

    iput p2, p0, Lcom/google/android/gms/internal/ads/rl1;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/rl1;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/rl1;->d:[B

    new-array v0, v0, [B

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/fc;->c([BI)[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/le1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/le1;->y:Lcom/google/android/gms/internal/ads/ne1;

    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/ads/ne1;->a:I

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gf1;->b(I)Lcom/google/android/gms/internal/ads/gf1;

    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/le1;->z:Lcom/google/android/gms/internal/ads/vo0;

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ff1;->a0(Lcom/google/android/gms/internal/ads/gf1;Lcom/google/android/gms/internal/ads/vo0;)Lcom/google/android/gms/internal/ads/ff1;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vr1;->u(Lcom/google/android/gms/internal/ads/ff1;)Lcom/google/android/gms/internal/ads/hf1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rl1;->a:Lcom/google/android/gms/internal/ads/hf1;

    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/le1;->y:Lcom/google/android/gms/internal/ads/ne1;

    .line 9
    iget v1, v0, Lcom/google/android/gms/internal/ads/ne1;->b:I

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/rl1;->b:I

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/le1;->A:Lcom/google/android/gms/internal/ads/wl1;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wl1;->b()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl1;->c:[B

    .line 13
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/ne1;->c:Lcom/google/android/gms/internal/ads/k91;

    .line 14
    sget-object v0, Lcom/google/android/gms/internal/ads/k91;->M:Lcom/google/android/gms/internal/ads/k91;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/rl1;->e:[B

    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl1;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl1;->d:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/re1;)V
    .locals 5

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    .line 17
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/re1;->y:Lcom/google/android/gms/internal/ads/ve1;

    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ve1;->d:Lcom/google/android/gms/internal/ads/te1;

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 20
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/re1;->z:Lcom/google/android/gms/internal/ads/vo0;

    .line 21
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/vo0;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/wl1;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/wl1;->b()[B

    move-result-object v3

    .line 23
    const-string v4, "HMAC"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rl1;->a:Lcom/google/android/gms/internal/ads/hf1;

    .line 24
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/re1;->y:Lcom/google/android/gms/internal/ads/ve1;

    .line 25
    iget v1, v0, Lcom/google/android/gms/internal/ads/ve1;->b:I

    .line 26
    iput v1, p0, Lcom/google/android/gms/internal/ads/rl1;->b:I

    .line 27
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/re1;->A:Lcom/google/android/gms/internal/ads/wl1;

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wl1;->b()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl1;->c:[B

    .line 29
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/ve1;->c:Lcom/google/android/gms/internal/ads/ue1;

    .line 30
    sget-object v0, Lcom/google/android/gms/internal/ads/ue1;->d:Lcom/google/android/gms/internal/ads/ue1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/rl1;->e:[B

    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl1;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl1;->d:[B

    return-void
.end method
