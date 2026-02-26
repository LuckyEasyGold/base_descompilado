.class public final Lq/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroid/os/Bundle;

.field public final synthetic C:Lq/h;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lq/h;IIIIILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/g;->C:Lq/h;

    .line 5
    .line 6
    iput p2, p0, Lq/g;->w:I

    .line 7
    .line 8
    iput p3, p0, Lq/g;->x:I

    .line 9
    .line 10
    iput p4, p0, Lq/g;->y:I

    .line 11
    .line 12
    iput p5, p0, Lq/g;->z:I

    .line 13
    .line 14
    iput p6, p0, Lq/g;->A:I

    .line 15
    .line 16
    iput-object p7, p0, Lq/g;->B:Landroid/os/Bundle;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lq/g;->C:Lq/h;

    .line 2
    .line 3
    iget-object v1, v0, Lq/h;->x:Lq/a;

    .line 4
    .line 5
    iget v6, p0, Lq/g;->A:I

    .line 6
    .line 7
    iget-object v7, p0, Lq/g;->B:Landroid/os/Bundle;

    .line 8
    .line 9
    iget v2, p0, Lq/g;->w:I

    .line 10
    .line 11
    iget v3, p0, Lq/g;->x:I

    .line 12
    .line 13
    iget v4, p0, Lq/g;->y:I

    .line 14
    .line 15
    iget v5, p0, Lq/g;->z:I

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lq/a;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
