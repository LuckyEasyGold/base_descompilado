.class public abstract Lg9/a0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lo9/h;

.field public static final b:Lg9/i;

.field public static final c:Lo9/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lt9/p1;->E()Lcom/google/crypto/tink/shaded/protobuf/s0;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo9/h;

    .line 5
    .line 6
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 7
    .line 8
    const-class v2, Lf9/a;

    .line 9
    .line 10
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lo9/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Lt9/w0;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lg9/a0;->a:Lo9/h;

    .line 16
    .line 17
    new-instance v0, Lg9/i;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Lg9/i;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lg9/a0;->b:Lg9/i;

    .line 24
    .line 25
    new-instance v0, Lad/e;

    .line 26
    .line 27
    const/16 v1, 0x18

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lad/e;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lo9/b0;

    .line 33
    .line 34
    const-class v3, Lg9/e0;

    .line 35
    .line 36
    invoke-direct {v1, v3, v2, v0}, Lo9/b0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo9/c0;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lg9/a0;->c:Lo9/b0;

    .line 40
    .line 41
    return-void
.end method
