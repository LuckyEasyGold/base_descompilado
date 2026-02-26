.class public final Lf9/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final h:Lad/e;


# instance fields
.field public final a:Lp8/d;

.field public final b:Lt9/y0;

.field public final c:Lf9/c;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Lad/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lad/e;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lad/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf9/f;->h:Lad/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lp8/d;Lt9/y0;IZZLad/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/f;->a:Lp8/d;

    .line 5
    .line 6
    iput-object p2, p0, Lf9/f;->b:Lt9/y0;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    sget-object p1, Lf9/c;->d:Lf9/c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lf9/c;->e:Lf9/c;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lf9/c;->c:Lf9/c;

    .line 25
    .line 26
    :goto_0
    iput-object p1, p0, Lf9/f;->c:Lf9/c;

    .line 27
    .line 28
    iput p3, p0, Lf9/f;->d:I

    .line 29
    .line 30
    iput-boolean p4, p0, Lf9/f;->e:Z

    .line 31
    .line 32
    iput-boolean p5, p0, Lf9/f;->f:Z

    .line 33
    .line 34
    iput-object p6, p0, Lf9/f;->g:Lad/e;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lp8/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/f;->g:Lad/e;

    .line 2
    .line 3
    iget v0, v0, Lad/e;->w:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget-object v0, Lo9/p;->b:Lo9/p;

    .line 10
    .line 11
    iget-object v0, v0, Lo9/p;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo9/o;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lo9/p;->c:Lo9/o;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lf9/f;->a:Lp8/d;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
