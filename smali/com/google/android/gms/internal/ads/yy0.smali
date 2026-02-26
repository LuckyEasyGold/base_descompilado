.class public final Lcom/google/android/gms/internal/ads/yy0;
.super Lcom/google/android/gms/internal/ads/qn1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field private static final zze:Lcom/google/android/gms/internal/ads/yy0;

.field private static volatile zzf:Lcom/google/android/gms/internal/ads/no1;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/Object;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/yy0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/yy0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/yy0;->zze:Lcom/google/android/gms/internal/ads/yy0;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/yy0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/qn1;->t(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/qn1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qn1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/yy0;->zzb:I

    .line 6
    .line 7
    return-void
.end method

.method public static C(Lcom/google/android/gms/internal/ads/zm1;)Lcom/google/android/gms/internal/ads/yy0;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/yy0;->zze:Lcom/google/android/gms/internal/ads/yy0;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/jn1;->a:Lcom/google/android/gms/internal/ads/jn1;

    .line 4
    .line 5
    sget v1, Lcom/google/android/gms/internal/ads/um1;->a:I

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/jn1;->b:Lcom/google/android/gms/internal/ads/jn1;

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/ads/qn1;->m(Lcom/google/android/gms/internal/ads/qn1;Lcom/google/android/gms/internal/ads/bn1;Lcom/google/android/gms/internal/ads/jn1;)Lcom/google/android/gms/internal/ads/qn1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qn1;->y(Lcom/google/android/gms/internal/ads/qn1;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/yy0;

    .line 17
    .line 18
    return-object p0
.end method

.method public static D()Lcom/google/android/gms/internal/ads/xy0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/yy0;->zze:Lcom/google/android/gms/internal/ads/yy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qn1;->q()Lcom/google/android/gms/internal/ads/on1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/xy0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static E()Lcom/google/android/gms/internal/ads/yy0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/yy0;->zze:Lcom/google/android/gms/internal/ads/yy0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/internal/ads/pg;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yy0;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy0;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/pg;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/pg;->C()Lcom/google/android/gms/internal/ads/pg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final B()Lcom/google/android/gms/internal/ads/mg;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yy0;->zzd:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mg;->a(I)Lcom/google/android/gms/internal/ads/mg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/mg;->x:Lcom/google/android/gms/internal/ads/mg;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final synthetic F(Lcom/google/android/gms/internal/ads/rg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy0;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/yy0;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic G(Lcom/google/android/gms/internal/ads/pg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy0;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/yy0;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final H(Lcom/google/android/gms/internal/ads/mg;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/gms/internal/ads/mg;->w:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/yy0;->zzd:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/yy0;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/yy0;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final v(ILcom/google/android/gms/internal/ads/qn1;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lu/z;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p1, p2, :cond_6

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p1, p2, :cond_5

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    if-eq p1, p2, :cond_4

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    if-eq p1, p2, :cond_3

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    if-ne p1, p2, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/google/android/gms/internal/ads/yy0;->zzf:Lcom/google/android/gms/internal/ads/no1;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/google/android/gms/internal/ads/yy0;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/yy0;->zzf:Lcom/google/android/gms/internal/ads/no1;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/google/android/gms/internal/ads/pn1;

    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/internal/ads/yy0;->zze:Lcom/google/android/gms/internal/ads/yy0;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/pn1;-><init>(Lcom/google/android/gms/internal/ads/qn1;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/google/android/gms/internal/ads/yy0;->zzf:Lcom/google/android/gms/internal/ads/no1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p2

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-object p1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/yy0;->zze:Lcom/google/android/gms/internal/ads/yy0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/xy0;

    .line 57
    .line 58
    sget-object p2, Lcom/google/android/gms/internal/ads/yy0;->zze:Lcom/google/android/gms/internal/ads/yy0;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/on1;-><init>(Lcom/google/android/gms/internal/ads/qn1;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/yy0;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/yy0;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_6
    const-string v0, "zzc"

    .line 71
    .line 72
    const-string v1, "zzb"

    .line 73
    .line 74
    const-string v2, "zza"

    .line 75
    .line 76
    const-class v3, Lcom/google/android/gms/internal/ads/rg;

    .line 77
    .line 78
    const-class v4, Lcom/google/android/gms/internal/ads/pg;

    .line 79
    .line 80
    const-string v5, "zzd"

    .line 81
    .line 82
    sget-object v6, Lcom/google/android/gms/internal/ads/zc;->o:Lcom/google/android/gms/internal/ads/zc;

    .line 83
    .line 84
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Lcom/google/android/gms/internal/ads/yy0;->zze:Lcom/google/android/gms/internal/ads/yy0;

    .line 89
    .line 90
    const-string v0, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000"

    .line 91
    .line 92
    new-instance v1, Lcom/google/android/gms/internal/ads/ro1;

    .line 93
    .line 94
    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/ro1;-><init>(Lcom/google/android/gms/internal/ads/qm1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_7
    const/4 p1, 0x1

    .line 99
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method public final z()Lcom/google/android/gms/internal/ads/rg;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yy0;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy0;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/rg;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/rg;->H()Lcom/google/android/gms/internal/ads/rg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
