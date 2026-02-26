.class public final synthetic Ly0/u;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ly0/e0;

.field public final synthetic y:Ly0/h;


# direct methods
.method public synthetic constructor <init>(Ly0/e0;Ly0/h;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly0/u;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ly0/u;->x:Ly0/e0;

    .line 4
    .line 5
    iput-object p2, p0, Ly0/u;->y:Ly0/h;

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
    .locals 5

    .line 1
    iget v0, p0, Ly0/u;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly0/u;->x:Ly0/e0;

    .line 7
    .line 8
    iget-object v1, v0, Ly0/e0;->r:Ly0/h;

    .line 9
    .line 10
    iget-object v2, p0, Ly0/u;->y:Ly0/h;

    .line 11
    .line 12
    if-ne v1, v2, :cond_2

    .line 13
    .line 14
    iget-boolean v1, v0, Ly0/e0;->s:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ly0/e0;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Ly0/e0;->I:Lf1/b0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lf1/b0;->m()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Ly0/e0;->G:Lf1/b0;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lf1/b0;->m()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ly0/e0;->r:Ly0/h;

    .line 38
    .line 39
    iget-object v3, v1, Ly0/h;->D:Ly0/n;

    .line 40
    .line 41
    invoke-virtual {v0}, Ly0/e0;->k()Ly0/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v4, Ly0/t0;

    .line 46
    .line 47
    invoke-direct {v4, v3, v0}, Ly0/w0;-><init>(Ly0/n;Ly0/i;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4, v2}, Ly0/h;->u(Ly0/w0;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-boolean v2, v0, Ly0/e0;->f0:Z

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Ly0/u;->x:Ly0/e0;

    .line 58
    .line 59
    iget-object v1, p0, Ly0/u;->y:Ly0/h;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ly0/e0;->t(Ly0/h;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
