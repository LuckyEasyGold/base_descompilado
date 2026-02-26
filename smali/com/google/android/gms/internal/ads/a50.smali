.class public final Lcom/google/android/gms/internal/ads/a50;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/gs1;

.field public final c:Lcom/google/android/gms/internal/ads/c60;

.field public final d:Lcom/google/android/gms/internal/ads/gs1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/h10;Lcom/google/android/gms/internal/ads/c60;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/a50;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a50;->b:Lcom/google/android/gms/internal/ads/gs1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a50;->d:Lcom/google/android/gms/internal/ads/gs1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/a50;->c:Lcom/google/android/gms/internal/ads/c60;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/c60;Lcom/google/android/gms/internal/ads/bs1;Lcom/google/android/gms/internal/ads/x00;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/a50;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a50;->c:Lcom/google/android/gms/internal/ads/c60;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a50;->b:Lcom/google/android/gms/internal/ads/gs1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/a50;->d:Lcom/google/android/gms/internal/ads/gs1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gs1;Lcom/google/android/gms/internal/ads/c60;Lcom/google/android/gms/internal/ads/gs1;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/google/android/gms/internal/ads/a50;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a50;->b:Lcom/google/android/gms/internal/ads/gs1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a50;->c:Lcom/google/android/gms/internal/ads/c60;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/a50;->d:Lcom/google/android/gms/internal/ads/gs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/gl0;
    .locals 6

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 2
    .line 3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a50;->b:Lcom/google/android/gms/internal/ads/gs1;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/google/android/gms/internal/ads/id0;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a50;->c:Lcom/google/android/gms/internal/ads/c60;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c60;->a()Lcom/google/android/gms/internal/ads/gq0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a50;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/gl0;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gl0;-><init>(Lcom/google/android/gms/internal/ads/u81;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/a50;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/a50;->c()Lcom/google/android/gms/internal/ads/gl0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a50;->c:Lcom/google/android/gms/internal/ads/c60;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c60;->a()Lcom/google/android/gms/internal/ads/gq0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a50;->b:Lcom/google/android/gms/internal/ads/gs1;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a50;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/x00;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x00;->a()Lb7/l0;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/gl0;

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gl0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/gq0;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/a50;->a()Lcom/google/android/gms/internal/ads/gl0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a50;->b:Lcom/google/android/gms/internal/ads/gs1;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lz7/a;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a50;->c:Lcom/google/android/gms/internal/ads/c60;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c60;->a()Lcom/google/android/gms/internal/ads/gq0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/a50;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    new-instance v4, Lcom/google/android/gms/internal/ads/il0;

    .line 78
    .line 79
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/il0;-><init>(Lz7/a;Lcom/google/android/gms/internal/ads/gq0;J)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a50;->b:Lcom/google/android/gms/internal/ads/gs1;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gs1;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lz7/a;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a50;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 92
    .line 93
    check-cast v1, Lcom/google/android/gms/internal/ads/h10;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/h10;->a()Lcom/google/android/gms/internal/ads/bx;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/a50;->c:Lcom/google/android/gms/internal/ads/c60;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c60;->a()Lcom/google/android/gms/internal/ads/gq0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/gq0;->g:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/bx;->y:Lcom/google/android/gms/internal/ads/de1;

    .line 108
    .line 109
    new-instance v4, Lcom/google/android/gms/internal/ads/ww;

    .line 110
    .line 111
    monitor-enter v3

    .line 112
    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Ljava/math/BigInteger;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Ljava/math/BigInteger;

    .line 123
    .line 124
    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v6, v3, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/de1;->y:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    monitor-exit v3

    .line 135
    invoke-direct {v4, v0, v1, v5, v2}, Lcom/google/android/gms/internal/ads/ww;-><init>(Lz7/a;Lcom/google/android/gms/internal/ads/bx;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lcom/google/android/gms/internal/ads/gl0;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a50;->b:Lcom/google/android/gms/internal/ads/gs1;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/a10;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a10;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/a50;->c:Lcom/google/android/gms/internal/ads/c60;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c60;->a()Lcom/google/android/gms/internal/ads/gq0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/a50;->d:Lcom/google/android/gms/internal/ads/gs1;

    .line 21
    .line 22
    check-cast v3, Lcom/google/android/gms/internal/ads/g10;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/g10;->a()Lc7/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lcom/google/android/gms/internal/ads/gl0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/gl0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/u81;Lcom/google/android/gms/internal/ads/gq0;Lc7/a;)V

    .line 31
    .line 32
    .line 33
    return-object v4
.end method
