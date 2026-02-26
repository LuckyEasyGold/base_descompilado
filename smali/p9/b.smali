.class public abstract Lp9/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lg9/i;

.field public static final b:Lo9/b0;

.field public static final c:Lo9/b0;

.field public static final d:Lo9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg9/i;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg9/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp9/b;->a:Lg9/i;

    .line 9
    .line 10
    new-instance v0, Lh9/o;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lh9/o;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lo9/b0;

    .line 18
    .line 19
    const-class v2, Lp9/a;

    .line 20
    .line 21
    const-class v3, Lp9/e;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v0}, Lo9/b0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo9/c0;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lp9/b;->b:Lo9/b0;

    .line 27
    .line 28
    new-instance v0, Lh9/o;

    .line 29
    .line 30
    const/16 v1, 0x13

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lh9/o;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lo9/b0;

    .line 36
    .line 37
    const-class v3, Lf9/h;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v0}, Lo9/b0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo9/c0;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lp9/b;->c:Lo9/b0;

    .line 43
    .line 44
    invoke-static {}, Lt9/b;->G()Lcom/google/crypto/tink/shaded/protobuf/s0;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lo9/h;

    .line 48
    .line 49
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 50
    .line 51
    sget-object v2, Lt9/w0;->y:Lt9/w0;

    .line 52
    .line 53
    invoke-direct {v0, v1, v3, v2}, Lo9/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Lt9/w0;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lp9/b;->d:Lo9/h;

    .line 57
    .line 58
    return-void
.end method
