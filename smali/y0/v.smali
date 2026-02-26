.class public final synthetic Ly0/v;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Throwable;

.field public final synthetic w:Ly0/e0;

.field public final synthetic x:Ly0/h;

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ly0/e0;Ly0/h;JILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/v;->w:Ly0/e0;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/v;->x:Ly0/h;

    .line 7
    .line 8
    iput-wide p3, p0, Ly0/v;->y:J

    .line 9
    .line 10
    iput p5, p0, Ly0/v;->z:I

    .line 11
    .line 12
    iput-object p6, p0, Ly0/v;->A:Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Ly0/v;->z:I

    .line 2
    .line 3
    iget-object v5, p0, Ly0/v;->A:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v0, p0, Ly0/v;->w:Ly0/e0;

    .line 6
    .line 7
    iget-object v1, p0, Ly0/v;->x:Ly0/h;

    .line 8
    .line 9
    iget-wide v2, p0, Ly0/v;->y:J

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Ly0/e0;->I(Ly0/h;JILjava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
