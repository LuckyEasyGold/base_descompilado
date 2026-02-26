.class public final Lcom/google/android/gms/internal/ads/nl1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ol1;
.implements Lcom/google/android/gms/internal/ads/io1;
.implements Lcom/google/android/gms/internal/ads/l31;
.implements Lcom/google/android/gms/internal/ads/td0;
.implements Lcom/google/android/gms/internal/ads/be0;


# static fields
.field public static final synthetic x:Lcom/google/android/gms/internal/ads/nl1;

.field public static final synthetic y:Lcom/google/android/gms/internal/ads/nl1;

.field public static final synthetic z:Lcom/google/android/gms/internal/ads/nl1;


# instance fields
.field public final synthetic w:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nl1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/nl1;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/nl1;->x:Lcom/google/android/gms/internal/ads/nl1;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/nl1;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/nl1;-><init>(IB)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/android/gms/internal/ads/nl1;->y:Lcom/google/android/gms/internal/ads/nl1;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/nl1;

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/nl1;-><init>(IB)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/android/gms/internal/ads/nl1;->z:Lcom/google/android/gms/internal/ads/nl1;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(F)V
    .locals 0

    const/16 p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/ads/nl1;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Lcom/google/android/gms/internal/ads/nl1;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/nl1;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lcom/google/android/gms/internal/ads/nl1;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/n5;I)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lcom/google/android/gms/internal/ads/nl1;->w:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/nl1;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lcom/google/android/gms/internal/ads/nl1;->w:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/xn1;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/gp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/xn1;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/rm1;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/rm1;->w:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/2addr v1, v1

    .line 24
    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/xn1;->u(I)Lcom/google/android/gms/internal/ads/xn1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, p0, p1, v0}, Lcom/google/android/gms/internal/ads/gp1;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/go1;
    .locals 1

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/ads/go1;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/go1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/go1;->w:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/go1;->a()Lcom/google/android/gms/internal/ads/go1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/go1;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/go1;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/nl1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_b
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 40
    .line 41
    sget v0, Lcom/google/android/gms/internal/ads/et1;->A0:I

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/se;->zzc()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_c
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 48
    .line 49
    sget v0, Lcom/google/android/gms/internal/ads/et1;->A0:I

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/se;->q()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 56
    .line 57
    sget v0, Lcom/google/android/gms/internal/ads/et1;->A0:I

    .line 58
    .line 59
    new-instance v0, Landroidx/fragment/app/x;

    .line 60
    .line 61
    const-string v1, "Player release timed out."

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/google/android/gms/internal/ads/rs1;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    const/16 v3, 0x3eb

    .line 70
    .line 71
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/rs1;-><init>(ILjava/lang/Exception;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/se;->f0(Lcom/google/android/gms/internal/ads/rs1;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_e
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 79
    .line 80
    sget v0, Lcom/google/android/gms/internal/ads/et1;->A0:I

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/se;->f()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_f
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 87
    .line 88
    sget v0, Lcom/google/android/gms/internal/ads/et1;->A0:I

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/se;->t()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_10
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/se;->d()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_11
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 101
    .line 102
    sget v0, Lcom/google/android/gms/internal/ads/et1;->A0:I

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/se;->a()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_12
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_13
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/se;->o()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/nl1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1

    .line 18
    :pswitch_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/ro1;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public synthetic f(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/sv1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/se;->zza()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ps1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ps1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
