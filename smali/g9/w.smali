.class public abstract Lg9/w;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lo9/b0;

.field public static final b:Lg9/i;

.field public static final c:Lo9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lad/e;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lad/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo9/b0;

    .line 9
    .line 10
    const-class v2, Lg9/v;

    .line 11
    .line 12
    const-class v3, Lf9/a;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lo9/b0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo9/c0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lg9/w;->a:Lo9/b0;

    .line 18
    .line 19
    new-instance v0, Lg9/i;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, v1}, Lg9/i;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lg9/w;->b:Lg9/i;

    .line 26
    .line 27
    invoke-static {}, Lt9/j0;->E()Lcom/google/crypto/tink/shaded/protobuf/s0;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lo9/h;

    .line 31
    .line 32
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 33
    .line 34
    sget-object v2, Lt9/w0;->y:Lt9/w0;

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2}, Lo9/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Lt9/w0;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lg9/w;->c:Lo9/h;

    .line 40
    .line 41
    return-void
.end method
