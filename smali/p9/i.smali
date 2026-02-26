.class public abstract Lp9/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lo9/b0;

.field public static final b:Lo9/b0;

.field public static final c:Lo9/h;

.field public static final d:Lg9/h;

.field public static final e:Lg9/i;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh9/o;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh9/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo9/b0;

    .line 9
    .line 10
    const-class v2, Lp9/h;

    .line 11
    .line 12
    const-class v3, Lp9/e;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lo9/b0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo9/c0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lp9/i;->a:Lo9/b0;

    .line 18
    .line 19
    new-instance v0, Lh9/o;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lh9/o;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lo9/b0;

    .line 27
    .line 28
    const-class v3, Lf9/h;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lo9/b0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo9/c0;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lp9/i;->b:Lo9/b0;

    .line 34
    .line 35
    invoke-static {}, Lt9/q0;->H()Lcom/google/crypto/tink/shaded/protobuf/s0;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lo9/h;

    .line 39
    .line 40
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 41
    .line 42
    sget-object v2, Lt9/w0;->y:Lt9/w0;

    .line 43
    .line 44
    invoke-direct {v0, v1, v3, v2}, Lo9/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Lt9/w0;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lp9/i;->c:Lo9/h;

    .line 48
    .line 49
    new-instance v0, Lg9/h;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lp9/i;->d:Lg9/h;

    .line 55
    .line 56
    new-instance v0, Lg9/i;

    .line 57
    .line 58
    const/16 v1, 0xc

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lg9/i;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lp9/i;->e:Lg9/i;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    sput v0, Lp9/i;->f:I

    .line 67
    .line 68
    return-void
.end method
