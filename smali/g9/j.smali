.class public abstract Lg9/j;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lo9/b0;

.field public static final b:Lo9/h;

.field public static final c:Lg9/h;

.field public static final d:Lg9/i;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lad/e;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lad/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo9/b0;

    .line 9
    .line 10
    const-class v2, Lg9/g;

    .line 11
    .line 12
    const-class v3, Lf9/a;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lo9/b0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo9/c0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lg9/j;->a:Lo9/b0;

    .line 18
    .line 19
    invoke-static {}, Lt9/h;->G()Lcom/google/crypto/tink/shaded/protobuf/s0;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lo9/h;

    .line 23
    .line 24
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 25
    .line 26
    sget-object v2, Lt9/w0;->y:Lt9/w0;

    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Lo9/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Lt9/w0;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lg9/j;->b:Lo9/h;

    .line 32
    .line 33
    new-instance v0, Lg9/h;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lg9/j;->c:Lg9/h;

    .line 39
    .line 40
    new-instance v0, Lg9/i;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Lg9/i;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lg9/j;->d:Lg9/i;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    sput v0, Lg9/j;->e:I

    .line 50
    .line 51
    return-void
.end method
