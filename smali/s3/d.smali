.class public final Ls3/d;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final w:Ls3/e;

.field public final x:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ls3/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3/d;->w:Ls3/e;

    .line 5
    .line 6
    iput-object p2, p0, Ls3/d;->x:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/d;->x:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
