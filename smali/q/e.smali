.class public final Lq/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lq/h;

.field public final synthetic w:I

.field public final synthetic x:Landroid/net/Uri;

.field public final synthetic y:Z

.field public final synthetic z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lq/h;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/e;->A:Lq/h;

    .line 5
    .line 6
    iput p2, p0, Lq/e;->w:I

    .line 7
    .line 8
    iput-object p3, p0, Lq/e;->x:Landroid/net/Uri;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq/e;->y:Z

    .line 11
    .line 12
    iput-object p5, p0, Lq/e;->z:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq/e;->A:Lq/h;

    .line 2
    .line 3
    iget-object v0, v0, Lq/h;->x:Lq/a;

    .line 4
    .line 5
    iget-boolean v1, p0, Lq/e;->y:Z

    .line 6
    .line 7
    iget-object v2, p0, Lq/e;->z:Landroid/os/Bundle;

    .line 8
    .line 9
    iget v3, p0, Lq/e;->w:I

    .line 10
    .line 11
    iget-object v4, p0, Lq/e;->x:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4, v1, v2}, Lq/a;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
