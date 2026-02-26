.class public abstract Ll9/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Ll9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ll9/d;->b()Li3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Li3/a;->y(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ll9/c;->b:Ll9/c;

    .line 11
    .line 12
    iput-object v1, v0, Li3/a;->y:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0}, Li3/a;->o()Ll9/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    sput-object v0, Ll9/i;->a:Ll9/d;

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Landroidx/fragment/app/x;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method
