.class public final Lh9/j;
.super Lcom/google/android/gms/internal/ads/ac1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>([BII)V
    .locals 0

    .line 1
    iput p3, p0, Lh9/j;->c:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ac1;-><init>([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b([II)[I
    .locals 5

    .line 1
    iget v0, p0, Lh9/j;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ac1;->a:[I

    .line 15
    .line 16
    invoke-static {v1, p1}, Lh9/i;->b([I[I)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lh9/i;->a:[I

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    array-length v2, v2

    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-static {v1, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    aput p2, v0, v1

    .line 36
    .line 37
    const/16 p2, 0xd

    .line 38
    .line 39
    aput v4, v0, p2

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    aget p2, p1, p2

    .line 43
    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    aput p2, v0, v1

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    aget p1, p1, p2

    .line 50
    .line 51
    const/16 p2, 0xf

    .line 52
    .line 53
    aput p1, v0, p2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    array-length p1, p1

    .line 59
    mul-int/lit8 p1, p1, 0x20

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 70
    .line 71
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p2

    .line 79
    :pswitch_0
    array-length v0, p1

    .line 80
    const/4 v1, 0x3

    .line 81
    if-ne v0, v1, :cond_1

    .line 82
    .line 83
    const/16 v0, 0x10

    .line 84
    .line 85
    new-array v0, v0, [I

    .line 86
    .line 87
    sget-object v1, Lh9/i;->a:[I

    .line 88
    .line 89
    array-length v2, v1

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    array-length v1, v1

    .line 95
    const/16 v2, 0x8

    .line 96
    .line 97
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ac1;->a:[I

    .line 98
    .line 99
    invoke-static {v4, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    aput p2, v0, v1

    .line 105
    .line 106
    const/16 p2, 0xd

    .line 107
    .line 108
    array-length v1, p1

    .line 109
    invoke-static {p1, v3, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    array-length p1, p1

    .line 116
    mul-int/lit8 p1, p1, 0x20

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v0, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    .line 127
    .line 128
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lh9/j;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0xc

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
