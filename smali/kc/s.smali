.class public final Lkc/s;
.super Lpb/c;


# instance fields
.field public A:Lkc/i;

.field public B:Ljava/lang/Throwable;

.field public C:J

.field public synthetic w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:Lkc/o;

.field public z:Lkc/o;


# direct methods
.method public constructor <init>(Lkc/o;Lnb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/s;->y:Lkc/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpb/c;-><init>(Lnb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lkc/s;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkc/s;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkc/s;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lkc/s;->y:Lkc/o;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lkc/o;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
