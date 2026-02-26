.class public final Lj8/a;
.super Lt7/f;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final F:Li3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkd/e;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkd/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li3/a;

    .line 9
    .line 10
    new-instance v2, Lf8/f;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v3}, Lf8/f;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v3, "LocationServices.API"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v0}, Li3/a;-><init>(Ljava/lang/String;Lae/b;Lkd/e;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lj8/a;->F:Li3/a;

    .line 22
    .line 23
    return-void
.end method
