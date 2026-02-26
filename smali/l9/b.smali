.class public abstract Ll9/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lo9/b0;

.field public static final b:Lo9/h;

.field public static final c:Lg9/h;

.field public static final d:Lg9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh9/o;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh9/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo9/b0;

    .line 9
    .line 10
    const-class v2, Ll9/a;

    .line 11
    .line 12
    const-class v3, Lf9/b;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lo9/b0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo9/c0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ll9/b;->a:Lo9/b0;

    .line 18
    .line 19
    invoke-static {}, Lt9/f0;->E()Lcom/google/crypto/tink/shaded/protobuf/s0;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lo9/h;

    .line 23
    .line 24
    const-string v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 25
    .line 26
    sget-object v2, Lt9/w0;->y:Lt9/w0;

    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Lo9/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Lt9/w0;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ll9/b;->b:Lo9/h;

    .line 32
    .line 33
    new-instance v0, Lg9/h;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ll9/b;->c:Lg9/h;

    .line 39
    .line 40
    new-instance v0, Lg9/i;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lg9/i;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ll9/b;->d:Lg9/i;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Ll9/d;)V
    .locals 3

    .line 1
    iget v0, p0, Ll9/d;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "invalid key size: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p0, p0, Ll9/d;->a:I

    .line 18
    .line 19
    const-string v2, ". Valid keys must have 64 bytes."

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Lu/z;->d(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
