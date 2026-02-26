.class public final Lb7/i;
.super Ly6/n1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lb7/k;


# direct methods
.method public constructor <init>(Lb7/k;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lb7/i;->w:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lb7/i;->x:Lb7/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ly6/n1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z(Ly6/x1;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lb7/i;->w:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p1, p1, Ly6/x1;->x:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lb7/i;->x:Lb7/k;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v0, p1, v2, v2}, Lb7/k;->p(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
