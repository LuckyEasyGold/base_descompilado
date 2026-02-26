.class public final Lec/j;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lec/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljb/a;


# direct methods
.method public constructor <init>(Lec/f;Lxb/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lec/j;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lec/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lec/j;->c:Ljb/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lxb/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lec/j;->a:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lec/j;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lec/j;->c:Ljb/a;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lec/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfc/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lfc/b;-><init>(Lec/j;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lec/i;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lec/i;-><init>(Lec/j;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
