.class public final Le5/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Le5/a;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Le5/a;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le5/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Le5/a;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lhc/h;

    .line 11
    .line 12
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lhc/h;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    iget-object p1, p0, Le5/a;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ldd/o;

    .line 23
    .line 24
    invoke-virtual {p1}, Ldd/o;->d()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
