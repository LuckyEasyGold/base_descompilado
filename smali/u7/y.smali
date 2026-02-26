.class public final Lu7/y;
.super Lu7/u;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final b:Lx8/j;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILx8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu7/u;-><init>(I)V

    iput-object p2, p0, Lu7/y;->b:Lx8/j;

    return-void
.end method

.method public constructor <init>(Lu7/g;Lx8/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu7/y;->c:I

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p2}, Lu7/y;-><init>(ILx8/j;)V

    iput-object p1, p0, Lu7/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu7/w;Lx8/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu7/y;->c:I

    const/4 v0, 0x3

    .line 3
    invoke-direct {p0, v0, p2}, Lu7/y;-><init>(ILx8/j;)V

    iput-object p1, p0, Lu7/y;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic h(Lo9/b;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic i(Lo9/b;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lu7/o;)[Ls7/d;
    .locals 1

    .line 1
    iget v0, p0, Lu7/y;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lu7/o;->B:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v0, p0, Lu7/y;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu7/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lu7/w;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lu7/o;)Z
    .locals 1

    .line 1
    iget v0, p0, Lu7/y;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lu7/o;->B:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v0, p0, Lu7/y;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu7/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lu7/w;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lu7/w;->a:Lcom/google/android/gms/internal/measurement/q4;

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/q4;->w:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1

    .line 30
    :pswitch_0
    iget-object p1, p0, Lu7/y;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lu7/w;

    .line 33
    .line 34
    iget-object p1, p1, Lu7/w;->a:Lcom/google/android/gms/internal/measurement/q4;

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/q4;->w:Z

    .line 37
    .line 38
    return p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lt7/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt7/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu7/y;->b:Lx8/j;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lx8/j;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/y;->b:Lx8/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx8/j;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic e(Lo9/b;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lu7/y;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lu7/o;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lu7/y;->j(Lu7/o;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lu7/y;->b:Lx8/j;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lx8/j;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lu7/u;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lu7/y;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lu7/u;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lu7/y;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final j(Lu7/o;)V
    .locals 5

    .line 1
    iget v0, p0, Lu7/y;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu7/y;->b:Lx8/j;

    .line 7
    .line 8
    iget-object v1, p1, Lu7/o;->B:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p0, Lu7/y;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lu7/g;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lu7/w;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lu7/o;->x:Lt7/c;

    .line 23
    .line 24
    iget-object v2, v1, Lu7/w;->b:Lt8/e1;

    .line 25
    .line 26
    iget-object v2, v2, Lt8/e1;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lr7/p;

    .line 29
    .line 30
    iget-object v2, v2, Lr7/p;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/google/android/gms/internal/measurement/q4;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/q4;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lu7/w;->a:Lcom/google/android/gms/internal/measurement/q4;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/q4;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lo2/f;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p1, Lo2/f;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p1, Lo2/f;->c:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lx8/j;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lu7/y;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lu7/w;

    .line 58
    .line 59
    iget-object v1, v0, Lu7/w;->a:Lcom/google/android/gms/internal/measurement/q4;

    .line 60
    .line 61
    iget-object v2, p1, Lu7/o;->x:Lt7/c;

    .line 62
    .line 63
    iget-object v3, p0, Lu7/y;->b:Lx8/j;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/q4;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lr7/p;

    .line 68
    .line 69
    iget-object v4, v4, Lr7/p;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Li3/a;

    .line 72
    .line 73
    invoke-virtual {v4, v2, v3}, Li3/a;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/q4;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lo2/f;

    .line 79
    .line 80
    iget-object v1, v1, Lo2/f;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lu7/g;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object p1, p1, Lu7/o;->B:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
