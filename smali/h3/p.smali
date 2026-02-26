.class public final Lh3/p;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfc/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh3/p;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh3/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll4/v;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh3/p;->a:I

    const-string v0, "clock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh3/p;->b:Ljava/lang/Object;

    return-void
.end method
