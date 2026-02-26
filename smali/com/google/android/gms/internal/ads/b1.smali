.class public final synthetic Lcom/google/android/gms/internal/ads/b1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/f1;


# direct methods
.method public synthetic constructor <init>(IJLcom/google/android/gms/internal/ads/f1;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/b1;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/b1;->x:Lcom/google/android/gms/internal/ads/f1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/f1;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/b1;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b1;->x:Lcom/google/android/gms/internal/ads/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/f1;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/ads/b1;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b1;->x:Lcom/google/android/gms/internal/ads/f1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/b1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b1;->x:Lcom/google/android/gms/internal/ads/f1;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/xs1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xs1;->w:Lcom/google/android/gms/internal/ads/et1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et1;->O:Lcom/google/android/gms/internal/ads/qu1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qu1;->s()Lcom/google/android/gms/internal/ads/mu1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/google/android/gms/internal/ads/nl1;

    .line 25
    .line 26
    const/16 v4, 0x18

    .line 27
    .line 28
    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/ads/nl1;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x3f7

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/qu1;->m(Lcom/google/android/gms/internal/ads/mu1;ILcom/google/android/gms/internal/ads/td0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/xs1;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xs1;->w:Lcom/google/android/gms/internal/ads/et1;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et1;->O:Lcom/google/android/gms/internal/ads/qu1;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qu1;->s()Lcom/google/android/gms/internal/ads/mu1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/google/android/gms/internal/ads/nl1;

    .line 50
    .line 51
    const/16 v4, 0x1d

    .line 52
    .line 53
    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/ads/nl1;-><init>(IB)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x406

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/qu1;->m(Lcom/google/android/gms/internal/ads/mu1;ILcom/google/android/gms/internal/ads/td0;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/xs1;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xs1;->w:Lcom/google/android/gms/internal/ads/et1;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et1;->O:Lcom/google/android/gms/internal/ads/qu1;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qu1;->s()Lcom/google/android/gms/internal/ads/mu1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/google/android/gms/internal/ads/nl1;

    .line 75
    .line 76
    const/16 v4, 0x1a

    .line 77
    .line 78
    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/ads/nl1;-><init>(IB)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x3fb

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/qu1;->m(Lcom/google/android/gms/internal/ads/mu1;ILcom/google/android/gms/internal/ads/td0;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/xs1;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xs1;->w:Lcom/google/android/gms/internal/ads/et1;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et1;->O:Lcom/google/android/gms/internal/ads/qu1;

    .line 94
    .line 95
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qu1;->d:Lcom/google/android/gms/internal/ads/hi;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/hi;->A:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcom/google/android/gms/internal/ads/ay1;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/qu1;->r(Lcom/google/android/gms/internal/ads/ay1;)Lcom/google/android/gms/internal/ads/mu1;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Lcom/google/android/gms/internal/ads/nl1;

    .line 106
    .line 107
    const/16 v4, 0x1c

    .line 108
    .line 109
    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/ads/nl1;-><init>(IB)V

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x3fd

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/qu1;->m(Lcom/google/android/gms/internal/ads/mu1;ILcom/google/android/gms/internal/ads/td0;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/xs1;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xs1;->w:Lcom/google/android/gms/internal/ads/et1;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et1;->O:Lcom/google/android/gms/internal/ads/qu1;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qu1;->s()Lcom/google/android/gms/internal/ads/mu1;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lcom/google/android/gms/internal/ads/nl1;

    .line 131
    .line 132
    const/16 v4, 0x19

    .line 133
    .line 134
    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/ads/nl1;-><init>(IB)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x3f8

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/qu1;->m(Lcom/google/android/gms/internal/ads/mu1;ILcom/google/android/gms/internal/ads/td0;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
