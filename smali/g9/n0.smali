.class public abstract Lg9/n0;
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
    new-instance v0, Lg9/g0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lg9/g0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lo9/b0;

    .line 8
    .line 9
    const-class v2, Lg9/m0;

    .line 10
    .line 11
    const-class v3, Lf9/a;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Lo9/b0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo9/c0;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lg9/n0;->a:Lo9/b0;

    .line 17
    .line 18
    invoke-static {}, Lt9/b2;->E()Lcom/google/crypto/tink/shaded/protobuf/s0;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lo9/h;

    .line 22
    .line 23
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 24
    .line 25
    sget-object v2, Lt9/w0;->y:Lt9/w0;

    .line 26
    .line 27
    invoke-direct {v0, v1, v3, v2}, Lo9/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Lt9/w0;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lg9/n0;->b:Lo9/h;

    .line 31
    .line 32
    new-instance v0, Lg9/h;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lg9/n0;->c:Lg9/h;

    .line 38
    .line 39
    new-instance v0, Lg9/i;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lg9/i;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lg9/n0;->d:Lg9/i;

    .line 47
    .line 48
    return-void
.end method
