.class public final Lcom/google/android/gms/internal/ads/ef0;
.super Ly6/n1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/ef0;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ly6/n1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final Y3(Ly6/x1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final Z3(Ly6/x1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final Z(Ly6/x1;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ef0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly6/j2;->d()Ly6/j2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ly6/j2;->j:Lr6/r;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lr6/d;

    .line 19
    .line 20
    iget v3, p1, Ly6/x1;->w:I

    .line 21
    .line 22
    iget-object v4, p1, Ly6/x1;->x:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Ly6/x1;->y:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4, p1, v1}, Lr6/b;-><init>(ILjava/lang/String;Ljava/lang/String;Lr6/b;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :goto_0
    invoke-interface {v0, v1}, Lr6/r;->onAdInspectorClosed(Lr6/d;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :pswitch_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
