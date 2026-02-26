.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb0/d0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()Lb0/e0;
    .locals 5

    .line 1
    new-instance v0, Ls/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls/b;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ls/c;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lu5/c;

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-direct {v3, v4}, Lu5/c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v3, Lu5/c;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lh0/q1;

    .line 25
    .line 26
    sget-object v4, Lb0/e0;->M:Lh0/g;

    .line 27
    .line 28
    invoke-virtual {v3, v4, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lb0/e0;->N:Lh0/g;

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lb0/e0;->O:Lh0/g;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lb0/e0;->W:Lh0/g;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lb0/e0;->X:Lh0/g;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v3, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lb0/e0;

    .line 59
    .line 60
    invoke-static {v3}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Lb0/e0;-><init>(Lh0/u1;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
