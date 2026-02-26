.class public final synthetic Lj3/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lo9/h0;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo9/h0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj3/c;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lj3/c;->x:Lo9/h0;

    .line 4
    .line 5
    iput-object p2, p0, Lj3/c;->y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj3/c;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj3/c;->x:Lo9/h0;

    .line 7
    .line 8
    iget-object v1, p0, Lj3/c;->y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lo9/h0;->c(Ljava/lang/String;)Lq3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lj3/c;->x:Lo9/h0;

    .line 16
    .line 17
    iget-object v1, p0, Lj3/c;->y:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lo9/h0;->c(Ljava/lang/String;)Lq3/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "PRAGMA query_only = 1"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lae/b;->k(Lq3/a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
