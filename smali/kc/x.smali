.class public final Lkc/x;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lkc/i;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/internal/t;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/x;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lkc/x;->x:Lkotlin/jvm/internal/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lkc/x;->w:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lkc/x;->x:Lkotlin/jvm/internal/t;

    .line 7
    .line 8
    iput-object p1, p2, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Llc/a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Llc/a;-><init>(Lkc/i;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    iget-object p2, p0, Lkc/x;->x:Lkotlin/jvm/internal/t;

    .line 17
    .line 18
    iput-object p1, p2, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Llc/a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Llc/a;-><init>(Lkc/i;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
