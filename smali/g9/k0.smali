.class public abstract Lg9/k0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lg9/i;

.field public static final b:Lo9/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg9/i;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lg9/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg9/k0;->a:Lg9/i;

    .line 8
    .line 9
    new-instance v0, Lg9/g0;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lg9/g0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lo9/b0;

    .line 16
    .line 17
    const-class v2, Lg9/j0;

    .line 18
    .line 19
    const-class v3, Lf9/a;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, Lo9/b0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo9/c0;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lg9/k0;->b:Lo9/b0;

    .line 25
    .line 26
    return-void
.end method
