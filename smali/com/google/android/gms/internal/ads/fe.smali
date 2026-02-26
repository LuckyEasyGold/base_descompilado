.class public final Lcom/google/android/gms/internal/ads/fe;
.super Lcom/google/android/gms/internal/ads/qn1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/ads/fe;

.field private static volatile zzg:Lcom/google/android/gms/internal/ads/no1;


# instance fields
.field private zza:I

.field private zzb:Lcom/google/android/gms/internal/ads/xn1;

.field private zzc:Lcom/google/android/gms/internal/ads/bn1;

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/fe;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/fe;->zzf:Lcom/google/android/gms/internal/ads/fe;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/fe;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/qo1;->A:Lcom/google/android/gms/internal/ads/qo1;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->zzb:Lcom/google/android/gms/internal/ads/xn1;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/bn1;->x:Lcom/google/android/gms/internal/ads/zm1;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->zzc:Lcom/google/android/gms/internal/ads/bn1;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/fe;->zzd:I

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/fe;->zze:I

    .line 16
    .line 17
    return-void
.end method

.method public static z()Lcom/google/android/gms/internal/ads/ee;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/fe;->zzf:Lcom/google/android/gms/internal/ads/fe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qn1;->q()Lcom/google/android/gms/internal/ads/on1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/ee;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/zm1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->zzb:Lcom/google/android/gms/internal/ads/xn1;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/rm1;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/rm1;->w:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/xn1;->u(I)Lcom/google/android/gms/internal/ads/xn1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->zzb:Lcom/google/android/gms/internal/ads/xn1;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->zzb:Lcom/google/android/gms/internal/ads/xn1;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic B(Lcom/google/android/gms/internal/ads/zm1;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/fe;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/fe;->zza:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->zzc:Lcom/google/android/gms/internal/ads/bn1;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic C(I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/fe;->zzd:I

    .line 3
    .line 4
    iget p1, p0, Lcom/google/android/gms/internal/ads/fe;->zza:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/fe;->zza:I

    .line 9
    .line 10
    return-void
.end method

.method public final synthetic D(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/fe;->zze:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/fe;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/fe;->zza:I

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
    sget-object p1, Lcom/google/android/gms/internal/ads/fe;->zzg:Lcom/google/android/gms/internal/ads/no1;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/google/android/gms/internal/ads/fe;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/fe;->zzg:Lcom/google/android/gms/internal/ads/no1;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/google/android/gms/internal/ads/pn1;

    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/internal/ads/fe;->zzf:Lcom/google/android/gms/internal/ads/fe;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/pn1;-><init>(Lcom/google/android/gms/internal/ads/qn1;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/google/android/gms/internal/ads/fe;->zzg:Lcom/google/android/gms/internal/ads/no1;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/fe;->zzf:Lcom/google/android/gms/internal/ads/fe;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/ee;

    .line 57
    .line 58
    sget-object p2, Lcom/google/android/gms/internal/ads/fe;->zzf:Lcom/google/android/gms/internal/ads/fe;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/on1;-><init>(Lcom/google/android/gms/internal/ads/qn1;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/fe;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/fe;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_6
    const-string v0, "zza"

    .line 71
    .line 72
    const-string v1, "zzb"

    .line 73
    .line 74
    const-string v2, "zzc"

    .line 75
    .line 76
    const-string v3, "zzd"

    .line 77
    .line 78
    sget-object v4, Lcom/google/android/gms/internal/ads/zc;->n:Lcom/google/android/gms/internal/ads/zc;

    .line 79
    .line 80
    const-string v5, "zze"

    .line 81
    .line 82
    sget-object v6, Lcom/google/android/gms/internal/ads/zc;->l:Lcom/google/android/gms/internal/ads/zc;

    .line 83
    .line 84
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Lcom/google/android/gms/internal/ads/fe;->zzf:Lcom/google/android/gms/internal/ads/fe;

    .line 89
    .line 90
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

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
