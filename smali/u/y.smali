.class public final synthetic Lu/y;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ll/r2;


# direct methods
.method public synthetic constructor <init>(Ll/r2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu/y;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lu/y;->x:Ll/r2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lu/y;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/y;->x:Ll/r2;

    .line 7
    .line 8
    iget-object v1, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Li3/a;

    .line 11
    .line 12
    iget-object v1, v1, Li3/a;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lu/b0;

    .line 15
    .line 16
    iget v1, v1, Lu/b0;->h0:I

    .line 17
    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Li3/a;

    .line 26
    .line 27
    iget-object v0, v0, Li3/a;->y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lu/b0;

    .line 30
    .line 31
    iget v1, v0, Lu/b0;->h0:I

    .line 32
    .line 33
    invoke-static {v1}, Lu/z;->l(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "Camera skip reopen at state: "

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, v3}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Li3/a;

    .line 50
    .line 51
    iget-object v1, v1, Li3/a;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lu/b0;

    .line 54
    .line 55
    const-string v2, "Camera onError timeout, reopen it."

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Li3/a;

    .line 63
    .line 64
    iget-object v1, v1, Li3/a;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lu/b0;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lu/b0;->F(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Li3/a;

    .line 76
    .line 77
    iget-object v0, v0, Li3/a;->y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lu/b0;

    .line 80
    .line 81
    iget-object v0, v0, Lu/b0;->D:Lu/a0;

    .line 82
    .line 83
    invoke-virtual {v0}, Lu/a0;->b()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_0
    iget-object v0, p0, Lu/y;->x:Ll/r2;

    .line 88
    .line 89
    iget-object v1, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v1, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Li3/a;

    .line 104
    .line 105
    iget-object v1, v1, Li3/a;->y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lu/b0;

    .line 108
    .line 109
    iget-object v1, v1, Lu/b0;->y:Lk0/g;

    .line 110
    .line 111
    new-instance v2, Lu/y;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v2, v0, v3}, Lu/y;-><init>(Ll/r2;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
