.class public final synthetic Lcom/google/android/gms/internal/ads/fz;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/w81;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/gz;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gz;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/fz;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fz;->x:Lcom/google/android/gms/internal/ads/gz;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fz;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/fz;->z:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/j91;
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/fz;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fz;->z:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fz;->x:Lcom/google/android/gms/internal/ads/gz;

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move-object v5, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v5, v2

    .line 17
    :goto_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/gz;->z:Lcom/google/android/gms/internal/ads/yx;

    .line 18
    .line 19
    new-instance v3, Lcom/google/android/gms/internal/ads/az;

    .line 20
    .line 21
    iget v6, v0, Lcom/google/android/gms/internal/ads/yx;->d:I

    .line 22
    .line 23
    iget v7, v0, Lcom/google/android/gms/internal/ads/yx;->e:I

    .line 24
    .line 25
    iget v8, v0, Lcom/google/android/gms/internal/ads/yx;->h:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fz;->y:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/az;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gz;III)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/gz;->P:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    new-instance v9, Lcom/google/android/gms/internal/ads/m90;

    .line 44
    .line 45
    const/16 v0, 0x17

    .line 46
    .line 47
    invoke-direct {v9, v0}, Lcom/google/android/gms/internal/ads/m90;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fz;->x:Lcom/google/android/gms/internal/ads/gz;

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/fz;->z:Z

    .line 54
    .line 55
    if-eq v0, v2, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v0, v1

    .line 60
    :goto_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/gz;->z:Lcom/google/android/gms/internal/ads/yx;

    .line 61
    .line 62
    iget v6, v1, Lcom/google/android/gms/internal/ads/yx;->d:I

    .line 63
    .line 64
    iget v7, v1, Lcom/google/android/gms/internal/ads/yx;->e:I

    .line 65
    .line 66
    new-instance v4, Lcom/google/android/gms/internal/ads/qe1;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/fz;->y:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/qe1;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/m90;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/h41;->d(Lcom/google/android/gms/internal/ads/im1;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object v4

    .line 80
    :pswitch_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fz;->z:Z

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fz;->x:Lcom/google/android/gms/internal/ads/gz;

    .line 84
    .line 85
    if-eq v1, v0, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    move-object v5, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v5, v2

    .line 91
    :goto_2
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/gz;->z:Lcom/google/android/gms/internal/ads/yx;

    .line 92
    .line 93
    new-instance v3, Lcom/google/android/gms/internal/ads/iz;

    .line 94
    .line 95
    iget v6, v0, Lcom/google/android/gms/internal/ads/yx;->d:I

    .line 96
    .line 97
    iget v7, v0, Lcom/google/android/gms/internal/ads/yx;->e:I

    .line 98
    .line 99
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/yx;->m:J

    .line 100
    .line 101
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/yx;->n:J

    .line 102
    .line 103
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fz;->y:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/iz;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gz;IIJJ)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
