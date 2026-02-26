.class public final synthetic Lgd/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/a;


# instance fields
.field public final synthetic w:Lgd/r;

.field public final synthetic x:I

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(Lgd/r;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd/i;->w:Lgd/r;

    .line 5
    .line 6
    iput p2, p0, Lgd/i;->x:I

    .line 7
    .line 8
    iput-wide p3, p0, Lgd/i;->y:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgd/i;->w:Lgd/r;

    .line 2
    .line 3
    iget v1, p0, Lgd/i;->x:I

    .line 4
    .line 5
    iget-wide v2, p0, Lgd/i;->y:J

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v0, Lgd/r;->S:Lgd/a0;

    .line 8
    .line 9
    invoke-virtual {v4, v2, v3, v1}, Lgd/a0;->H(JI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    sget-object v2, Lgd/b;->z:Lgd/b;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v2, v1}, Lgd/r;->e(Lgd/b;Lgd/b;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 20
    .line 21
    return-object v0
.end method
