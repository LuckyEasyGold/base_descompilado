.class public final Lwc/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final d:Lwc/b;


# instance fields
.field public final a:Lb7/g0;

.field public final b:Lu7/a;

.field public final c:Lb7/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwc/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lwc/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwc/b;->d:Lwc/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lb7/g0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lb7/g0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwc/b;->a:Lb7/g0;

    .line 11
    .line 12
    sget-object v0, Lyc/a;->a:Lu7/a;

    .line 13
    .line 14
    iput-object v0, p0, Lwc/b;->b:Lu7/a;

    .line 15
    .line 16
    new-instance v0, Lb7/w;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lb7/w;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lwc/b;->c:Lb7/w;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lrc/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwc/b;->a:Lb7/g0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lb7/p;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lb7/p;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/internal/ads/ce1;

    .line 17
    .line 18
    sget-object v2, Lxc/j;->y:Lxc/j;

    .line 19
    .line 20
    invoke-interface {p1}, Lrc/a;->getDescriptor()Ltc/d;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, p0, v2, v0, v3}, Lcom/google/android/gms/internal/ads/ce1;-><init>(Lwc/b;Lxc/j;Lb7/p;Ltc/d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ce1;->g(Lrc/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, v0, Lb7/p;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget v2, v0, Lb7/p;->x:I

    .line 36
    .line 37
    :goto_0
    const/4 v3, -0x1

    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_2

    .line 47
    .line 48
    add-int/lit8 v3, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    if-eq v2, v5, :cond_1

    .line 57
    .line 58
    if-eq v2, v4, :cond_1

    .line 59
    .line 60
    const/16 v4, 0xd

    .line 61
    .line 62
    if-eq v2, v4, :cond_1

    .line 63
    .line 64
    const/16 v4, 0x9

    .line 65
    .line 66
    if-ne v2, v4, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iput v3, v0, Lb7/p;->x:I

    .line 70
    .line 71
    invoke-static {v2}, Lxc/g;->b(C)B

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :goto_1
    move v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lb7/p;->x:I

    .line 83
    .line 84
    :goto_2
    const/16 v1, 0xa

    .line 85
    .line 86
    if-ne v4, v1, :cond_3

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "Expected EOF after parsing, but had "

    .line 92
    .line 93
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v1, v0, Lb7/p;->x:I

    .line 97
    .line 98
    add-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p2, " instead"

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 p2, 0x0

    .line 117
    const/4 v1, 0x6

    .line 118
    invoke-static {v0, p1, p2, v1}, Lb7/p;->k(Lb7/p;Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    throw p1
.end method

.method public final b(Lrc/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, La2/k;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, La2/k;-><init>(IS)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lxc/b;->c:Lxc/b;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, v1, Landroidx/datastore/preferences/protobuf/j;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lkb/h;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkb/h;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lkb/h;->removeLast()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    check-cast v2, [C

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v3, v1, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 39
    .line 40
    array-length v4, v2

    .line 41
    sub-int/2addr v3, v4

    .line 42
    iput v3, v1, Landroidx/datastore/preferences/protobuf/j;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    monitor-exit v1

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x80

    .line 52
    .line 53
    new-array v4, v1, [C

    .line 54
    .line 55
    :cond_2
    iput-object v4, v0, La2/k;->y:Ljava/lang/Object;

    .line 56
    .line 57
    :try_start_1
    new-instance v1, Lb0/w1;

    .line 58
    .line 59
    sget-object v2, Lxc/j;->y:Lxc/j;

    .line 60
    .line 61
    sget-object v3, Lxc/j;->D:Lqb/b;

    .line 62
    .line 63
    invoke-virtual {v3}, Lqb/b;->a()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-array v3, v3, [Lb0/w1;

    .line 68
    .line 69
    iget-object v4, p0, Lwc/b;->a:Lb7/g0;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v4, Lb9/h;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, v4, Lb9/h;->x:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    iput-boolean v5, v4, Lb9/h;->w:Z

    .line 83
    .line 84
    invoke-direct {v1, v4, p0, v2, v3}, Lb0/w1;-><init>(Lb9/h;Lwc/b;Lxc/j;[Lb0/w1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1, p2}, Lb0/w1;->f(Lrc/a;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, La2/k;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    invoke-virtual {v0}, La2/k;->h()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    invoke-virtual {v0}, La2/k;->h()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :goto_2
    monitor-exit v1

    .line 104
    throw p1
.end method
