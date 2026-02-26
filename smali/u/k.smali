.class public final synthetic Lu/k;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lu/o;

.field public final synthetic y:Landroidx/concurrent/futures/k;


# direct methods
.method public synthetic constructor <init>(Lu/o;Landroidx/concurrent/futures/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu/k;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lu/k;->x:Lu/o;

    .line 4
    .line 5
    iput-object p2, p0, Lu/k;->y:Landroidx/concurrent/futures/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lu/k;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/k;->x:Lu/o;

    .line 7
    .line 8
    iget-boolean v0, v0, Lu/o;->w:Z

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lu/k;->y:Landroidx/concurrent/futures/k;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lu/k;->x:Lu/o;

    .line 21
    .line 22
    invoke-virtual {v0}, Lu/o;->E()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    new-instance v3, Ln6/e;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1, v2}, Ln6/e;-><init>(Lu/o;J)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lu/k;->y:Landroidx/concurrent/futures/k;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ll0/k;->g(Le9/c;Landroidx/concurrent/futures/k;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
