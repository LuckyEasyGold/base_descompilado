.class public final Llc/p;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lnb/c;
.implements Lpb/d;


# instance fields
.field public final w:Lnb/c;

.field public final x:Lnb/h;


# direct methods
.method public constructor <init>(Lnb/c;Lnb/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc/p;->w:Lnb/c;

    .line 5
    .line 6
    iput-object p2, p0, Llc/p;->x:Lnb/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lpb/d;
    .locals 2

    .line 1
    iget-object v0, p0, Llc/p;->w:Lnb/c;

    .line 2
    .line 3
    instance-of v1, v0, Lpb/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lpb/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getContext()Lnb/h;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->x:Lnb/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->w:Lnb/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnb/c;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
