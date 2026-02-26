.class public final synthetic Lq9/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo9/e;
.implements Lud/a;
.implements Lo/a;
.implements Lud/c;
.implements Lud/b;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq9/c;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/sessions/c;)V
    .locals 0

    .line 2
    const/16 p1, 0xf

    iput p1, p0, Lq9/c;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lwd/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lwd/a;->w:Lwd/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lq9/c;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/IOException;

    .line 7
    .line 8
    throw p1

    .line 9
    :pswitch_0
    check-cast p1, Lwd/b;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Cannot read more than %,d into a byte array"

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq9/c;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    return-object v1

    .line 10
    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    sget-object p1, Lx0/f;->b:Lx0/f;

    .line 13
    .line 14
    return-object p1

    .line 15
    :sswitch_1
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 16
    .line 17
    sget p1, Lu/t0;->h:I

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p1

    .line 22
    :sswitch_2
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 23
    .line 24
    sget p1, Lu/r0;->g:I

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p1

    .line 29
    :sswitch_3
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :sswitch_4
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 43
    .line 44
    return-object v1

    .line 45
    :sswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Lo9/g0;)Lp8/d;
    .locals 4

    .line 1
    iget-object v0, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lt9/q0;->G(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/q0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lt9/q0;->E()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lp9/l;->b()Landroidx/fragment/app/c1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lt9/q0;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Lt9/q0;->D()Lt9/u0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lt9/u0;->D()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v2, Lq9/d;->b:Lo9/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lt9/q0;->D()Lt9/u0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lt9/u0;->C()Lt9/o0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Lo9/b;->a(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lp9/j;

    .line 78
    .line 79
    iput-object v2, v1, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v2, Lq9/d;->a:Lo9/b;

    .line 82
    .line 83
    iget-object v3, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lt9/s1;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lo9/b;->a(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lp9/k;

    .line 92
    .line 93
    iput-object v2, v1, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->i()Lp9/l;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Ll/r2;

    .line 100
    .line 101
    const/16 v3, 0xd

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ll/r2;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    iput-object v3, v2, Ll/r2;->y:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v3, v2, Ll/r2;->z:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v1, v2, Ll/r2;->x:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0}, Lt9/q0;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lp/a;

    .line 122
    .line 123
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    invoke-direct {v1, v0, v3}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v2, Ll/r2;->y:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Integer;

    .line 137
    .line 138
    iput-object p1, v2, Ll/r2;->z:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v2}, Ll/r2;->g()Lp9/h;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 146
    .line 147
    const-string v0, "Only version 0 keys are accepted"

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 154
    .line 155
    const-string v0, "Parsing HmacKey failed"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method
