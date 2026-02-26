.class public Lhc/a0;
.super Lhc/a;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lnb/h;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lhc/a0;->z:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lhc/a;-><init>(Lnb/h;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public D(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget v0, p0, Lhc/a0;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lhc/d1;->D(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lhc/a;->y:Lnb/h;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lhc/x;->l(Ljava/lang/Throwable;Lnb/h;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
