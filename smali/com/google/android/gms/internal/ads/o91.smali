.class public final Lcom/google/android/gms/internal/ads/o91;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i;
.implements Lcom/google/android/gms/internal/ads/pz1;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0xa

    .line 4
    new-array v0, p1, [J

    new-array v1, p1, [J

    new-array p1, p1, [J

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/o91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/k91;->N:Lcom/google/android/gms/internal/ads/k91;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Lcom/google/android/gms/internal/ads/yu1;->c:Lcom/google/android/gms/internal/ads/yu1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/b2;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/de1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    .line 48
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/o91;-><init>(I)V

    .line 49
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/o91;->h(Lcom/google/android/gms/internal/ads/o91;Lcom/google/android/gms/internal/ads/de1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/et1;Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/dt1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/dt1;-><init>(Lcom/google/android/gms/internal/ads/o91;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 12
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/et1;->R:Lcom/google/android/gms/internal/ads/c6;

    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/et1;->P:Landroid/os/Looper;

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/c6;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/ko0;

    move-result-object p1

    .line 15
    new-instance v1, Lcom/google/android/gms/internal/ads/x;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/ads/z9;->x(Landroid/content/Context;Lcom/google/android/gms/internal/ads/x;Lcom/google/android/gms/internal/ads/dt1;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/o91;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    check-cast v0, [J

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    check-cast v0, [J

    .line 51
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    check-cast p1, [J

    .line 52
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ps1;Lcom/google/android/gms/internal/ads/wu1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uv1;)V
    .locals 4

    const/16 v0, 0xe

    iput v0, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/aq0;->n()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 18
    new-instance v1, Lcom/google/android/gms/internal/ads/tv1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/tv1;-><init>(Lcom/google/android/gms/internal/ads/o91;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/ka;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ka;-><init>(Landroid/os/Handler;I)V

    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 21
    invoke-static {p1, v2, v1}, La4/g;->p(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/tv1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/fd1;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    sget-object p2, Lcom/google/android/gms/internal/ads/jc1;->a:Lcom/google/android/gms/internal/ads/in0;

    .line 23
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/in0;->x:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 25
    new-instance p2, Ljava/util/HashSet;

    .line 26
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/n91;

    .line 28
    iget v2, v1, Lcom/google/android/gms/internal/ads/n91;->c:I

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/n91;->d:Z

    or-int/2addr v0, v1

    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x79

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "KeyID "

    const-string v1, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 34
    invoke-static {v0, p2, v2, v1}, Lm1/c;->f(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    .line 36
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/ads/q10;)V
    .locals 4

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/fw1;

    .line 42
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/z10;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/fw1;->m:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fw1;->o:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fw1;->p:I

    .line 43
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->b:[B

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/fw1;->n:[B

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/fw1;->q:[B

    .line 44
    new-instance v2, Lcom/google/android/gms/internal/ads/t30;

    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Lcom/google/android/gms/internal/ads/t30;->c:F

    iput v3, v2, Lcom/google/android/gms/internal/ads/t30;->d:F

    sget-object v3, Lcom/google/android/gms/internal/ads/j00;->e:Lcom/google/android/gms/internal/ads/j00;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/t30;->e:Lcom/google/android/gms/internal/ads/j00;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/t30;->f:Lcom/google/android/gms/internal/ads/j00;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/t30;->g:Lcom/google/android/gms/internal/ads/j00;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/t30;->h:Lcom/google/android/gms/internal/ads/j00;

    sget-object v3, Lcom/google/android/gms/internal/ads/q10;->a:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/t30;->k:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/t30;->l:Ljava/nio/ByteBuffer;

    const/4 v3, -0x1

    iput v3, v2, Lcom/google/android/gms/internal/ads/t30;->b:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/gms/internal/ads/q10;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 47
    invoke-static {p1, v1, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    aput-object v0, v3, v1

    const/4 p1, 0x1

    aput-object v2, v3, p1

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/ads/uh1;)Lcom/google/android/gms/internal/ads/ce1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uh1;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uh1;->C()Lcom/google/android/gms/internal/ads/ii1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/ii1;->A:Lcom/google/android/gms/internal/ads/ii1;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uh1;->A()Lcom/google/android/gms/internal/ads/oh1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/oh1;->z()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uh1;->A()Lcom/google/android/gms/internal/ads/oh1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/oh1;->A()Lcom/google/android/gms/internal/ads/bn1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uh1;->A()Lcom/google/android/gms/internal/ads/oh1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/oh1;->B()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uh1;->C()Lcom/google/android/gms/internal/ads/ii1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, v2, v3, p0, v0}, Lcom/google/android/gms/internal/ads/ce1;->y(Ljava/lang/String;Lcom/google/android/gms/internal/ads/bn1;ILcom/google/android/gms/internal/ads/ii1;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/ce1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static B(I)Z
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static final a(Lcom/google/android/gms/internal/ads/vh1;)Lcom/google/android/gms/internal/ads/o91;
    .locals 12

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vh1;->B()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_6

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vh1;->B()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vh1;->A()Lcom/google/android/gms/internal/ads/xn1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Lcom/google/android/gms/internal/ads/uh1;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/uh1;->B()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    :try_start_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/o91;->A(Lcom/google/android/gms/internal/ads/uh1;)Lcom/google/android/gms/internal/ads/ce1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v6, Lcom/google/android/gms/internal/ads/nd1;->b:Lcom/google/android/gms/internal/ads/nd1;

    .line 50
    .line 51
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/nd1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lcom/google/android/gms/internal/ads/je1;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v9, Lcom/google/android/gms/internal/ads/he1;

    .line 63
    .line 64
    const-class v10, Lcom/google/android/gms/internal/ads/ce1;

    .line 65
    .line 66
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/ce1;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Lcom/google/android/gms/internal/ads/wl1;

    .line 69
    .line 70
    invoke-direct {v9, v10, v11}, Lcom/google/android/gms/internal/ads/he1;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/wl1;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/je1;->b:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_0

    .line 80
    .line 81
    new-instance v6, Lcom/google/android/gms/internal/ads/dd1;

    .line 82
    .line 83
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/dd1;-><init>(Lcom/google/android/gms/internal/ads/ce1;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/nd1;->e(Lcom/google/android/gms/internal/ads/ce1;)Lcom/google/android/gms/internal/ads/gr;

    .line 90
    .line 91
    .line 92
    move-result-object v6
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :goto_1
    move v9, v5

    .line 94
    goto :goto_3

    .line 95
    :goto_2
    sget-object v6, Lcom/google/android/gms/internal/ads/jc1;->a:Lcom/google/android/gms/internal/ads/in0;

    .line 96
    .line 97
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/in0;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_4

    .line 106
    .line 107
    new-instance v6, Lcom/google/android/gms/internal/ads/dd1;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/o91;->A(Lcom/google/android/gms/internal/ads/uh1;)Lcom/google/android/gms/internal/ads/ce1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/dd1;-><init>(Lcom/google/android/gms/internal/ads/ce1;)V

    .line 114
    .line 115
    .line 116
    move v9, v4

    .line 117
    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/ads/jc1;->a:Lcom/google/android/gms/internal/ads/in0;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/in0;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/uh1;->H()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o91;->B(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    :cond_1
    move v8, v4

    .line 140
    goto :goto_4

    .line 141
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 142
    .line 143
    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 144
    .line 145
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/n91;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/uh1;->H()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vh1;->z()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-ne v7, v3, :cond_3

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_3
    move v8, v5

    .line 163
    :goto_5
    sget-object v10, Lcom/google/android/gms/internal/ads/kp0;->C:Lcom/google/android/gms/internal/ads/kp0;

    .line 164
    .line 165
    move-object v5, v6

    .line 166
    move v6, v0

    .line 167
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/n91;-><init>(Lcom/google/android/gms/internal/ads/gr;IIZZLcom/google/android/gms/internal/ads/m91;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_4
    throw v0

    .line 176
    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v0, Lcom/google/android/gms/internal/ads/o91;

    .line 181
    .line 182
    sget-object v1, Lcom/google/android/gms/internal/ads/fd1;->b:Lcom/google/android/gms/internal/ads/fd1;

    .line 183
    .line 184
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/o91;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/fd1;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 189
    .line 190
    const-string v0, "empty keyset"

    .line 191
    .line 192
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public static h(Lcom/google/android/gms/internal/ads/o91;Lcom/google/android/gms/internal/ads/de1;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/o91;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [J

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/de1;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, [J

    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [J

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [J

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [J

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [J

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final y(Lcom/google/android/gms/internal/ads/r91;)Lcom/google/android/gms/internal/ads/o91;
    .locals 27

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/q4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/q4;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v3, Lcom/google/android/gms/internal/ads/l91;

    .line 13
    .line 14
    move-object/from16 v4, p0

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/l91;-><init>(Lcom/google/android/gms/internal/ads/r91;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lcom/google/android/gms/internal/ads/c6;->D:Lcom/google/android/gms/internal/ads/c6;

    .line 20
    .line 21
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/l91;->c:Lcom/google/android/gms/internal/ads/c6;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/l91;->a:Z

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    move v8, v7

    .line 32
    :goto_0
    if-ge v8, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    check-cast v9, Lcom/google/android/gms/internal/ads/l91;

    .line 41
    .line 42
    iput-boolean v7, v9, Lcom/google/android/gms/internal/ads/l91;->a:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-boolean v3, v0, Lcom/google/android/gms/internal/measurement/q4;->w:Z

    .line 49
    .line 50
    if-nez v3, :cond_14

    .line 51
    .line 52
    iput-boolean v5, v0, Lcom/google/android/gms/internal/measurement/q4;->w:Z

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    move v6, v7

    .line 64
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/lit8 v8, v8, -0x1

    .line 69
    .line 70
    if-ge v6, v8, :cond_3

    .line 71
    .line 72
    add-int/lit8 v8, v6, 0x1

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/google/android/gms/internal/ads/l91;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/l91;->c:Lcom/google/android/gms/internal/ads/c6;

    .line 81
    .line 82
    if-ne v6, v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/google/android/gms/internal/ads/l91;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/l91;->c:Lcom/google/android/gms/internal/ads/c6;

    .line 91
    .line 92
    if-ne v6, v4, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 96
    .line 97
    const-string v1, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    :goto_2
    move v6, v8

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v6, Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move v11, v7

    .line 115
    const/4 v10, 0x0

    .line 116
    :goto_3
    if-ge v11, v8, :cond_10

    .line 117
    .line 118
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    check-cast v12, Lcom/google/android/gms/internal/ads/l91;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/l91;->b:Lcom/google/android/gms/internal/ads/r91;

    .line 130
    .line 131
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/l91;->c:Lcom/google/android/gms/internal/ads/c6;

    .line 132
    .line 133
    if-eqz v14, :cond_f

    .line 134
    .line 135
    const/16 v16, 0x4

    .line 136
    .line 137
    if-ne v14, v4, :cond_7

    .line 138
    .line 139
    move v14, v7

    .line 140
    :goto_4
    move/from16 v17, v1

    .line 141
    .line 142
    if-eqz v14, :cond_5

    .line 143
    .line 144
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_4
    move/from16 v23, v14

    .line 156
    .line 157
    :goto_5
    const/16 v19, 0x3

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_5
    :goto_6
    sget v1, Lcom/google/android/gms/internal/ads/ke1;->a:I

    .line 161
    .line 162
    move v14, v7

    .line 163
    :goto_7
    if-nez v14, :cond_6

    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/ee1;->a(I)[B

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    aget-byte v14, v1, v7

    .line 170
    .line 171
    and-int/lit16 v14, v14, 0xff

    .line 172
    .line 173
    aget-byte v9, v1, v5

    .line 174
    .line 175
    and-int/lit16 v9, v9, 0xff

    .line 176
    .line 177
    const/16 v18, 0x2

    .line 178
    .line 179
    const/16 v19, 0x3

    .line 180
    .line 181
    aget-byte v15, v1, v18

    .line 182
    .line 183
    and-int/lit16 v15, v15, 0xff

    .line 184
    .line 185
    aget-byte v1, v1, v19

    .line 186
    .line 187
    and-int/lit16 v1, v1, 0xff

    .line 188
    .line 189
    shl-int/lit8 v14, v14, 0x18

    .line 190
    .line 191
    shl-int/lit8 v9, v9, 0x10

    .line 192
    .line 193
    or-int/2addr v9, v14

    .line 194
    shl-int/lit8 v14, v15, 0x8

    .line 195
    .line 196
    or-int/2addr v9, v14

    .line 197
    or-int v14, v9, v1

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_6
    move/from16 v1, v17

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move/from16 v17, v1

    .line 204
    .line 205
    move/from16 v23, v7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :goto_8
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-nez v9, :cond_e

    .line 217
    .line 218
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/r91;->a()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eq v5, v9, :cond_8

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    goto :goto_9

    .line 229
    :cond_8
    move-object v9, v1

    .line 230
    :goto_9
    sget-object v14, Lcom/google/android/gms/internal/ads/gd1;->b:Lcom/google/android/gms/internal/ads/gd1;

    .line 231
    .line 232
    invoke-virtual {v14, v13, v9}, Lcom/google/android/gms/internal/ads/gd1;->b(Lcom/google/android/gms/internal/ads/r91;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/gr;

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    new-instance v20, Lcom/google/android/gms/internal/ads/n91;

    .line 237
    .line 238
    sget-object v9, Lcom/google/android/gms/internal/ads/k91;->y:Lcom/google/android/gms/internal/ads/k91;

    .line 239
    .line 240
    invoke-virtual {v9, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_9

    .line 245
    .line 246
    move/from16 v22, v19

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_9
    sget-object v13, Lcom/google/android/gms/internal/ads/k91;->z:Lcom/google/android/gms/internal/ads/k91;

    .line 250
    .line 251
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_a

    .line 256
    .line 257
    move/from16 v22, v16

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_a
    sget-object v13, Lcom/google/android/gms/internal/ads/k91;->A:Lcom/google/android/gms/internal/ads/k91;

    .line 261
    .line 262
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_d

    .line 267
    .line 268
    const/4 v15, 0x5

    .line 269
    move/from16 v22, v15

    .line 270
    .line 271
    :goto_a
    iget-boolean v9, v12, Lcom/google/android/gms/internal/ads/l91;->a:Z

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    sget-object v26, Lcom/google/android/gms/internal/ads/kp0;->C:Lcom/google/android/gms/internal/ads/kp0;

    .line 276
    .line 277
    move/from16 v24, v9

    .line 278
    .line 279
    invoke-direct/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/n91;-><init>(Lcom/google/android/gms/internal/ads/gr;IIZZLcom/google/android/gms/internal/ads/m91;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v9, v20

    .line 283
    .line 284
    if-eqz v24, :cond_c

    .line 285
    .line 286
    if-nez v10, :cond_b

    .line 287
    .line 288
    move-object v10, v1

    .line 289
    goto :goto_b

    .line 290
    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 291
    .line 292
    const-string v1, "Two primaries were set"

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_c
    :goto_b
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move/from16 v1, v17

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    const-string v1, "Unknown key status"

    .line 308
    .line 309
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_e
    move/from16 v7, v23

    .line 314
    .line 315
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 316
    .line 317
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    add-int/lit8 v1, v1, 0x1f

    .line 328
    .line 329
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 330
    .line 331
    .line 332
    const-string v1, "Id "

    .line 333
    .line 334
    const-string v3, " is used twice in the keyset"

    .line 335
    .line 336
    invoke-static {v2, v1, v7, v3}, Lm1/c;->f(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 345
    .line 346
    const-string v1, "No ID was set (with withFixedId or withRandomId)"

    .line 347
    .line 348
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_10
    if-eqz v10, :cond_13

    .line 353
    .line 354
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/q4;->y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lcom/google/android/gms/internal/ads/fd1;

    .line 357
    .line 358
    new-instance v1, Lcom/google/android/gms/internal/ads/o91;

    .line 359
    .line 360
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/o91;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/fd1;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fd1;->a:Ljava/util/Map;

    .line 364
    .line 365
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_12

    .line 370
    .line 371
    new-instance v14, Lcom/google/android/gms/internal/ads/kp0;

    .line 372
    .line 373
    const/16 v2, 0xb

    .line 374
    .line 375
    invoke-direct {v14, v2, v7}, Lcom/google/android/gms/internal/ads/kp0;-><init>(IB)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    move v5, v7

    .line 392
    :goto_c
    if-ge v5, v4, :cond_11

    .line 393
    .line 394
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 399
    .line 400
    check-cast v6, Lcom/google/android/gms/internal/ads/n91;

    .line 401
    .line 402
    new-instance v8, Lcom/google/android/gms/internal/ads/n91;

    .line 403
    .line 404
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/n91;->a:Lcom/google/android/gms/internal/ads/gr;

    .line 405
    .line 406
    iget v10, v6, Lcom/google/android/gms/internal/ads/n91;->g:I

    .line 407
    .line 408
    iget v11, v6, Lcom/google/android/gms/internal/ads/n91;->c:I

    .line 409
    .line 410
    iget-boolean v12, v6, Lcom/google/android/gms/internal/ads/n91;->d:Z

    .line 411
    .line 412
    iget-boolean v13, v6, Lcom/google/android/gms/internal/ads/n91;->e:Z

    .line 413
    .line 414
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/n91;-><init>(Lcom/google/android/gms/internal/ads/gr;IIZZLcom/google/android/gms/internal/ads/m91;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_11
    new-instance v3, Lcom/google/android/gms/internal/ads/o91;

    .line 422
    .line 423
    invoke-direct {v3, v2, v0, v1, v7}, Lcom/google/android/gms/internal/ads/o91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    return-object v3

    .line 427
    :cond_12
    return-object v1

    .line 428
    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 429
    .line 430
    const-string v1, "No primary was set"

    .line 431
    .line 432
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_14
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 437
    .line 438
    const-string v1, "KeysetHandle.Builder#build must only be called once"

    .line 439
    .line 440
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0
.end method


# virtual methods
.method public b(ILcom/google/android/gms/internal/ads/pi;[I)Lcom/google/android/gms/internal/ads/s51;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/x41;->x:Lcom/google/android/gms/internal/ads/v41;

    .line 2
    .line 3
    const-string v0, "initialCapacity"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/vr1;->x(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v4, v1

    .line 13
    move v9, v4

    .line 14
    :goto_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/pi;->a:I

    .line 15
    .line 16
    if-ge v4, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lcom/google/android/gms/internal/ads/mz1;

    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/internal/ads/oz1;

    .line 34
    .line 35
    aget v6, p3, v4

    .line 36
    .line 37
    move v2, p1

    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/oz1;-><init>(ILcom/google/android/gms/internal/ads/pi;ILcom/google/android/gms/internal/ads/mz1;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    array-length p1, v0

    .line 43
    add-int/lit8 p2, v9, 0x1

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/s41;->d(II)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-gt v5, p1, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v0, p1

    .line 57
    :goto_1
    aput-object v1, v0, v9

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    move v9, p2

    .line 62
    move p1, v2

    .line 63
    move-object p2, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/x41;->r([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/s51;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public c(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    mul-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 23
    .line 24
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public d(Lcom/google/android/gms/internal/ads/j91;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/sy1;)V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/t1;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/t1;-><init>(Lcom/google/android/gms/internal/ads/ss1;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/internal/ads/x1;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/google/android/gms/internal/ads/b2;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/b2;->b(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/x1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p2, p1

    .line 27
    sget-object p3, Lcom/google/android/gms/internal/ads/x41;->x:Lcom/google/android/gms/internal/ads/v41;

    .line 28
    .line 29
    const-string p3, "expectedSize"

    .line 30
    .line 31
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/vr1;->x(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Lcom/google/android/gms/internal/ads/u41;

    .line 35
    .line 36
    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/s41;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    const/4 p5, 0x0

    .line 41
    if-ne p2, p4, :cond_1

    .line 42
    .line 43
    aget-object p1, p1, p5

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_7

    .line 48
    :cond_1
    move p6, p5

    .line 49
    :goto_0
    if-ge p6, p2, :cond_7

    .line 50
    .line 51
    aget-object p7, p1, p6

    .line 52
    .line 53
    :try_start_0
    invoke-interface {p7, v1}, Lcom/google/android/gms/internal/ads/x1;->a(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    iput p5, v1, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :try_start_1
    invoke-interface {p7}, Lcom/google/android/gms/internal/ads/x1;->b()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p7

    .line 71
    invoke-virtual {p3, p7}, Lcom/google/android/gms/internal/ads/s41;->b(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p7, Lcom/google/android/gms/internal/ads/x1;

    .line 77
    .line 78
    if-nez p7, :cond_3

    .line 79
    .line 80
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 81
    .line 82
    cmp-long p7, v5, v3

    .line 83
    .line 84
    if-nez p7, :cond_4

    .line 85
    .line 86
    :cond_3
    :goto_1
    move p7, p4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move p7, p5

    .line 89
    :goto_2
    invoke-static {p7}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 90
    .line 91
    .line 92
    iput p5, v1, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :goto_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lcom/google/android/gms/internal/ads/x1;

    .line 98
    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    iget-wide p2, v1, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 102
    .line 103
    cmp-long p2, p2, v3

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move p4, p5

    .line 109
    :cond_6
    :goto_4
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 110
    .line 111
    .line 112
    iput p5, v1, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 113
    .line 114
    throw p1

    .line 115
    :catch_0
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p7, Lcom/google/android/gms/internal/ads/x1;

    .line 118
    .line 119
    if-nez p7, :cond_3

    .line 120
    .line 121
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 122
    .line 123
    cmp-long p7, v5, v3

    .line 124
    .line 125
    if-nez p7, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_5
    add-int/lit8 p6, p6, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    :goto_6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lcom/google/android/gms/internal/ads/x1;

    .line 134
    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    :goto_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lcom/google/android/gms/internal/ads/x1;

    .line 140
    .line 141
    invoke-interface {p1, p8}, Lcom/google/android/gms/internal/ads/x1;->d(Lcom/google/android/gms/internal/ads/z1;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    new-instance p2, Lcom/google/android/gms/internal/ads/fz1;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x41;->q([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object p4, Lcom/google/android/gms/internal/ads/c11;->e:Lcom/google/android/gms/internal/ads/c11;

    .line 152
    .line 153
    invoke-static {p1, p4}, Lcom/google/android/gms/internal/ads/gx;->J(Ljava/util/List;Lcom/google/android/gms/internal/ads/z21;)Ljava/util/AbstractList;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string p5, ", "

    .line 167
    .line 168
    invoke-static {p4, p1, p5}, Lcom/google/android/gms/internal/ads/wv;->A(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    new-instance p5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    add-int/lit8 p4, p4, 0x3a

    .line 182
    .line 183
    invoke-direct {p5, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 184
    .line 185
    .line 186
    const-string p4, "None of the available extractors ("

    .line 187
    .line 188
    const-string p6, ") could read the stream."

    .line 189
    .line 190
    invoke-static {p5, p4, p1, p6}, Lu/z;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/u41;->f()Lcom/google/android/gms/internal/ads/s51;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/fz1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/s51;)V

    .line 199
    .line 200
    .line 201
    throw p2
.end method

.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/ps1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ps1;->c:Landroidx/datastore/preferences/protobuf/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized f(Lcom/google/android/gms/internal/ads/h;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/ps1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ps1;->c:Landroidx/datastore/preferences/protobuf/k;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k;->f(Lcom/google/android/gms/internal/ads/h;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/o91;->x(Lcom/google/android/gms/internal/ads/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public declared-synchronized g(Lcom/google/android/gms/internal/ads/m5;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/ps1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ps1;->c:Landroidx/datastore/preferences/protobuf/k;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k;->g(Lcom/google/android/gms/internal/ads/m5;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/o91;->x(Lcom/google/android/gms/internal/ads/h;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/google/android/gms/internal/ads/m5;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/gms/internal/ads/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public i()Lcom/google/android/gms/internal/ads/vh1;
    .locals 10

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/vh1;->F()Lcom/google/android/gms/internal/ads/sh1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/android/gms/internal/ads/n91;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n91;->a()Lcom/google/android/gms/internal/ads/gr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v4, v2, Lcom/google/android/gms/internal/ads/n91;->c:I

    .line 30
    .line 31
    iget v5, v2, Lcom/google/android/gms/internal/ads/n91;->g:I

    .line 32
    .line 33
    sget-object v6, Lcom/google/android/gms/internal/ads/nd1;->b:Lcom/google/android/gms/internal/ads/nd1;

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/nd1;->f(Lcom/google/android/gms/internal/ads/gr;)Lcom/google/android/gms/internal/ads/ge1;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/google/android/gms/internal/ads/ce1;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gr;->t()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 55
    .line 56
    const-string v1, "Wrong ID set for key with ID requirement"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/uh1;->D()Lcom/google/android/gms/internal/ads/th1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {}, Lcom/google/android/gms/internal/ads/oh1;->C()Lcom/google/android/gms/internal/ads/nh1;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/ce1;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 81
    .line 82
    check-cast v9, Lcom/google/android/gms/internal/ads/oh1;

    .line 83
    .line 84
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/oh1;->E(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/ce1;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Lcom/google/android/gms/internal/ads/bn1;

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 92
    .line 93
    .line 94
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 95
    .line 96
    check-cast v9, Lcom/google/android/gms/internal/ads/oh1;

    .line 97
    .line 98
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/oh1;->F(Lcom/google/android/gms/internal/ads/bn1;)V

    .line 99
    .line 100
    .line 101
    iget v8, v6, Lcom/google/android/gms/internal/ads/ce1;->w:I

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 104
    .line 105
    .line 106
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 107
    .line 108
    check-cast v9, Lcom/google/android/gms/internal/ads/oh1;

    .line 109
    .line 110
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/oh1;->G(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 114
    .line 115
    .line 116
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 117
    .line 118
    check-cast v8, Lcom/google/android/gms/internal/ads/uh1;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lcom/google/android/gms/internal/ads/oh1;

    .line 125
    .line 126
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/uh1;->E(Lcom/google/android/gms/internal/ads/oh1;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 130
    .line 131
    .line 132
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 133
    .line 134
    check-cast v7, Lcom/google/android/gms/internal/ads/uh1;

    .line 135
    .line 136
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/uh1;->I(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 140
    .line 141
    .line 142
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 143
    .line 144
    check-cast v5, Lcom/google/android/gms/internal/ads/uh1;

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/uh1;->F(I)V

    .line 147
    .line 148
    .line 149
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/ce1;->A:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Lcom/google/android/gms/internal/ads/ii1;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 154
    .line 155
    .line 156
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 157
    .line 158
    check-cast v6, Lcom/google/android/gms/internal/ads/uh1;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/uh1;->G(Lcom/google/android/gms/internal/ads/ii1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/google/android/gms/internal/ads/uh1;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 170
    .line 171
    .line 172
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 173
    .line 174
    check-cast v5, Lcom/google/android/gms/internal/ads/vh1;

    .line 175
    .line 176
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/vh1;->H(Lcom/google/android/gms/internal/ads/uh1;)V

    .line 177
    .line 178
    .line 179
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/n91;->d:Z

    .line 180
    .line 181
    if-eqz v2, :cond_0

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 187
    .line 188
    check-cast v2, Lcom/google/android/gms/internal/ads/vh1;

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/vh1;->G(I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/google/android/gms/internal/ads/vh1;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    return-object v0

    .line 202
    :goto_2
    new-instance v1, Landroidx/fragment/app/x;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v1
.end method

.method public j(I)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x28

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "Invalid tag size for AesCmacParameters: "

    .line 34
    .line 35
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/h6;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public k()[B
    .locals 15

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    new-array v3, v0, [J

    .line 8
    .line 9
    new-array v4, v0, [J

    .line 10
    .line 11
    new-array v5, v0, [J

    .line 12
    .line 13
    new-array v6, v0, [J

    .line 14
    .line 15
    new-array v7, v0, [J

    .line 16
    .line 17
    new-array v8, v0, [J

    .line 18
    .line 19
    new-array v9, v0, [J

    .line 20
    .line 21
    new-array v10, v0, [J

    .line 22
    .line 23
    new-array v11, v0, [J

    .line 24
    .line 25
    new-array v12, v0, [J

    .line 26
    .line 27
    new-array v13, v0, [J

    .line 28
    .line 29
    iget-object v14, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v14, [J

    .line 32
    .line 33
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v12, v14}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v5, v4}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v12, v5}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 55
    .line 56
    .line 57
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v12, v7}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    move v5, v4

    .line 80
    :goto_0
    if-ge v5, v0, :cond_0

    .line 81
    .line 82
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v9, v13, v8}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 98
    .line 99
    .line 100
    move v5, v4

    .line 101
    :goto_1
    const/16 v7, 0x14

    .line 102
    .line 103
    if-ge v5, v7, :cond_1

    .line 104
    .line 105
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v12, v13, v9}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 121
    .line 122
    .line 123
    move v5, v4

    .line 124
    :goto_2
    if-ge v5, v0, :cond_2

    .line 125
    .line 126
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {v10, v12, v8}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 142
    .line 143
    .line 144
    move v0, v4

    .line 145
    :goto_3
    const/16 v5, 0x32

    .line 146
    .line 147
    if-ge v0, v5, :cond_3

    .line 148
    .line 149
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {v11, v13, v10}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v11}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 165
    .line 166
    .line 167
    move v0, v4

    .line 168
    :goto_4
    const/16 v7, 0x64

    .line 169
    .line 170
    if-ge v0, v7, :cond_4

    .line 171
    .line 172
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-static {v13, v12, v11}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 185
    .line 186
    .line 187
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 188
    .line 189
    .line 190
    :goto_5
    if-ge v4, v5, :cond_5

    .line 191
    .line 192
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 193
    .line 194
    .line 195
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x2

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-static {v12, v13, v10}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/rs;->H([J[J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v13, v6}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, [J

    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, [J

    .line 232
    .line 233
    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/rs;->C([J[J[J)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/rs;->L([J)[B

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/16 v1, 0x1f

    .line 241
    .line 242
    aget-byte v3, v0, v1

    .line 243
    .line 244
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/rs;->L([J)[B

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v4, 0x0

    .line 249
    aget-byte v2, v2, v4

    .line 250
    .line 251
    and-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    shl-int/lit8 v2, v2, 0x7

    .line 254
    .line 255
    xor-int/2addr v2, v3

    .line 256
    int-to-byte v2, v2

    .line 257
    aput-byte v2, v0, v1

    .line 258
    .line 259
    return-object v0
.end method

.method public l()Lcom/google/android/gms/internal/ads/n91;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/n91;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/n91;->d:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/n91;->b:Lcom/google/android/gms/internal/ads/k91;

    .line 28
    .line 29
    sget-object v2, Lcom/google/android/gms/internal/ads/k91;->y:Lcom/google/android/gms/internal/ads/k91;

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Keyset has primary which isn\'t enabled"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "Keyset has no valid primary"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/t1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public n()Lcom/google/android/gms/internal/ads/ka1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/na1;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/vo0;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget v2, v0, Lcom/google/android/gms/internal/ads/na1;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vo0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/wl1;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wl1;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/na1;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/gms/internal/ads/na1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/na1;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/na1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/na1;->c:Lcom/google/android/gms/internal/ads/ma1;

    .line 75
    .line 76
    sget-object v1, Lcom/google/android/gms/internal/ads/ma1;->e:Lcom/google/android/gms/internal/ads/ma1;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/wl1;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/ma1;->d:Lcom/google/android/gms/internal/ads/ma1;

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->a(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/ma1;->c:Lcom/google/android/gms/internal/ads/ma1;

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->b(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/ka1;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/google/android/gms/internal/ads/na1;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lcom/google/android/gms/internal/ads/vo0;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/ka1;-><init>(Lcom/google/android/gms/internal/ads/na1;Lcom/google/android/gms/internal/ads/vo0;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/google/android/gms/internal/ads/na1;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/na1;->c:Lcom/google/android/gms/internal/ads/ma1;

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "Unknown AesEaxParameters.Variant: "

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 157
    .line 158
    const-string v1, "Key size mismatch"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 165
    .line 166
    const-string v1, "Cannot build without parameters and/or key material"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public o()Lcom/google/android/gms/internal/ads/oa1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/ra1;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/vo0;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget v2, v0, Lcom/google/android/gms/internal/ads/ra1;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vo0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/wl1;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wl1;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ra1;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/gms/internal/ads/ra1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ra1;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/ra1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ra1;->b:Lcom/google/android/gms/internal/ads/k91;

    .line 75
    .line 76
    sget-object v1, Lcom/google/android/gms/internal/ads/k91;->D:Lcom/google/android/gms/internal/ads/k91;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/wl1;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/k91;->C:Lcom/google/android/gms/internal/ads/k91;

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->a(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/k91;->B:Lcom/google/android/gms/internal/ads/k91;

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->b(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/oa1;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/google/android/gms/internal/ads/ra1;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lcom/google/android/gms/internal/ads/vo0;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/oa1;-><init>(Lcom/google/android/gms/internal/ads/ra1;Lcom/google/android/gms/internal/ads/vo0;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/google/android/gms/internal/ads/ra1;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ra1;->b:Lcom/google/android/gms/internal/ads/k91;

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "Unknown AesGcmParameters.Variant: "

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 157
    .line 158
    const-string v1, "Key size mismatch"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 165
    .line 166
    const-string v1, "Cannot build without parameters and/or key material"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public p()Lcom/google/android/gms/internal/ads/sa1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/ua1;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/vo0;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget v2, v0, Lcom/google/android/gms/internal/ads/ua1;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vo0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/wl1;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wl1;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ua1;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/gms/internal/ads/ua1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ua1;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/ua1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ua1;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 75
    .line 76
    sget-object v1, Lcom/google/android/gms/internal/ads/ha1;->F:Lcom/google/android/gms/internal/ads/ha1;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/wl1;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/ha1;->E:Lcom/google/android/gms/internal/ads/ha1;

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->a(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/ha1;->D:Lcom/google/android/gms/internal/ads/ha1;

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->b(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/sa1;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/google/android/gms/internal/ads/ua1;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lcom/google/android/gms/internal/ads/vo0;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/sa1;-><init>(Lcom/google/android/gms/internal/ads/ua1;Lcom/google/android/gms/internal/ads/vo0;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/google/android/gms/internal/ads/ua1;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ua1;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 157
    .line 158
    const-string v1, "Key size mismatch"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 165
    .line 166
    const-string v1, "Cannot build without parameters and/or key material"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public q()Lcom/google/android/gms/internal/ads/le1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/ne1;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/vo0;

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget v2, v0, Lcom/google/android/gms/internal/ads/ne1;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vo0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/wl1;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wl1;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_8

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ne1;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/gms/internal/ads/ne1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ne1;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/ne1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ne1;->c:Lcom/google/android/gms/internal/ads/k91;

    .line 75
    .line 76
    sget-object v1, Lcom/google/android/gms/internal/ads/k91;->N:Lcom/google/android/gms/internal/ads/k91;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/wl1;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/k91;->M:Lcom/google/android/gms/internal/ads/k91;

    .line 84
    .line 85
    if-eq v0, v1, :cond_7

    .line 86
    .line 87
    sget-object v1, Lcom/google/android/gms/internal/ads/k91;->L:Lcom/google/android/gms/internal/ads/k91;

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/k91;->K:Lcom/google/android/gms/internal/ads/k91;

    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->b(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/google/android/gms/internal/ads/ne1;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ne1;->c:Lcom/google/android/gms/internal/ads/k91;

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "Unknown AesCmacParametersParameters.Variant: "

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->a(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/le1;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lcom/google/android/gms/internal/ads/ne1;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lcom/google/android/gms/internal/ads/vo0;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/le1;-><init>(Lcom/google/android/gms/internal/ads/ne1;Lcom/google/android/gms/internal/ads/vo0;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 162
    .line 163
    const-string v1, "Key size mismatch"

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 170
    .line 171
    const-string v1, "Cannot build without parameters and/or key material"

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public r()Lcom/google/android/gms/internal/ads/ne1;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/ne1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/google/android/gms/internal/ads/k91;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/ne1;-><init>(IILcom/google/android/gms/internal/ads/k91;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 36
    .line 37
    const-string v1, "tag size not set"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 44
    .line 45
    const-string v1, "key size not set"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public s()Lcom/google/android/gms/internal/ads/re1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/ve1;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/vo0;

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget v2, v0, Lcom/google/android/gms/internal/ads/ve1;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vo0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/wl1;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wl1;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_8

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ve1;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/gms/internal/ads/ve1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ve1;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/ve1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ve1;->c:Lcom/google/android/gms/internal/ads/ue1;

    .line 75
    .line 76
    sget-object v1, Lcom/google/android/gms/internal/ads/ue1;->e:Lcom/google/android/gms/internal/ads/ue1;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/wl1;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/ue1;->d:Lcom/google/android/gms/internal/ads/ue1;

    .line 84
    .line 85
    if-eq v0, v1, :cond_7

    .line 86
    .line 87
    sget-object v1, Lcom/google/android/gms/internal/ads/ue1;->c:Lcom/google/android/gms/internal/ads/ue1;

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/ue1;->b:Lcom/google/android/gms/internal/ads/ue1;

    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->b(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/google/android/gms/internal/ads/ve1;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ve1;->c:Lcom/google/android/gms/internal/ads/ue1;

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "Unknown HmacParameters.Variant: "

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->a(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/re1;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lcom/google/android/gms/internal/ads/ve1;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lcom/google/android/gms/internal/ads/vo0;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/re1;-><init>(Lcom/google/android/gms/internal/ads/ve1;Lcom/google/android/gms/internal/ads/vo0;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 162
    .line 163
    const-string v1, "Key size mismatch"

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 170
    .line 171
    const-string v1, "Cannot build without parameters and/or key material"

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public t()Lcom/google/android/gms/internal/ads/nj1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/lj1;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/security/spec/ECPoint;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lj1;->b:Lcom/google/android/gms/internal/ads/kj1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kj1;->b:Ljava/security/spec/ECParameterSpec;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/pc1;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/lj1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lj1;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 42
    .line 43
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/google/android/gms/internal/ads/lj1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lj1;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 67
    .line 68
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/google/android/gms/internal/ads/lj1;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lj1;->d:Lcom/google/android/gms/internal/ads/ma1;

    .line 79
    .line 80
    sget-object v1, Lcom/google/android/gms/internal/ads/ma1;->n:Lcom/google/android/gms/internal/ads/ma1;

    .line 81
    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    sget-object v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/wl1;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/ma1;->m:Lcom/google/android/gms/internal/ads/ma1;

    .line 88
    .line 89
    if-eq v0, v1, :cond_7

    .line 90
    .line 91
    sget-object v1, Lcom/google/android/gms/internal/ads/ma1;->l:Lcom/google/android/gms/internal/ads/ma1;

    .line 92
    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/ma1;->k:Lcom/google/android/gms/internal/ads/ma1;

    .line 97
    .line 98
    if-ne v0, v1, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->b(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lcom/google/android/gms/internal/ads/lj1;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/lj1;->d:Lcom/google/android/gms/internal/ads/ma1;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ma1;->b:Ljava/lang/String;

    .line 122
    .line 123
    const-string v2, "Unknown EcdsaParameters.Variant: "

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->a(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/nj1;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lcom/google/android/gms/internal/ads/lj1;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/security/spec/ECPoint;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/nj1;-><init>(Lcom/google/android/gms/internal/ads/lj1;Ljava/security/spec/ECPoint;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 164
    .line 165
    const-string v1, "Cannot build without public point"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 172
    .line 173
    const-string v1, "Cannot build without parameters"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/o91;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/o91;->i()Lcom/google/android/gms/internal/ads/vh1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/google/android/gms/internal/ads/u91;->a:I

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zh1;->z()Lcom/google/android/gms/internal/ads/wh1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vh1;->z()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 29
    .line 30
    check-cast v3, Lcom/google/android/gms/internal/ads/zh1;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zh1;->A(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vh1;->A()Lcom/google/android/gms/internal/ads/xn1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/google/android/gms/internal/ads/uh1;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/gms/internal/ads/yh1;->z()Lcom/google/android/gms/internal/ads/xh1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uh1;->A()Lcom/google/android/gms/internal/ads/oh1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/oh1;->z()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 68
    .line 69
    .line 70
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 71
    .line 72
    check-cast v5, Lcom/google/android/gms/internal/ads/yh1;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/yh1;->A(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uh1;->H()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 82
    .line 83
    .line 84
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 85
    .line 86
    check-cast v5, Lcom/google/android/gms/internal/ads/yh1;

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/yh1;->D(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uh1;->C()Lcom/google/android/gms/internal/ads/ii1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 99
    .line 100
    check-cast v5, Lcom/google/android/gms/internal/ads/yh1;

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/yh1;->C(Lcom/google/android/gms/internal/ads/ii1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uh1;->B()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 110
    .line 111
    .line 112
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 113
    .line 114
    check-cast v4, Lcom/google/android/gms/internal/ads/yh1;

    .line 115
    .line 116
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/yh1;->B(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/google/android/gms/internal/ads/yh1;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 126
    .line 127
    .line 128
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 129
    .line 130
    check-cast v3, Lcom/google/android/gms/internal/ads/zh1;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zh1;->B(Lcom/google/android/gms/internal/ads/yh1;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/google/android/gms/internal/ads/zh1;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qn1;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lcom/google/android/gms/internal/ads/fk1;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/ck1;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/math/BigInteger;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/ck1;

    .line 20
    .line 21
    iget v2, v1, Lcom/google/android/gms/internal/ads/ck1;->a:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_8

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ck1;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 39
    .line 40
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/gms/internal/ads/ck1;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ck1;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/google/android/gms/internal/ads/ck1;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/bk1;

    .line 76
    .line 77
    sget-object v1, Lcom/google/android/gms/internal/ads/bk1;->e:Lcom/google/android/gms/internal/ads/bk1;

    .line 78
    .line 79
    if-ne v0, v1, :cond_4

    .line 80
    .line 81
    sget-object v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/wl1;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/bk1;->d:Lcom/google/android/gms/internal/ads/bk1;

    .line 85
    .line 86
    if-eq v0, v1, :cond_7

    .line 87
    .line 88
    sget-object v1, Lcom/google/android/gms/internal/ads/bk1;->c:Lcom/google/android/gms/internal/ads/bk1;

    .line 89
    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/bk1;->b:Lcom/google/android/gms/internal/ads/bk1;

    .line 94
    .line 95
    if-ne v0, v1, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->b(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lcom/google/android/gms/internal/ads/ck1;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/bk1;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "Unknown RsaSsaPkcs1Parameters.Variant: "

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->a(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/fk1;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lcom/google/android/gms/internal/ads/ck1;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/math/BigInteger;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/fk1;-><init>(Lcom/google/android/gms/internal/ads/ck1;Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_8
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    add-int/lit8 v3, v3, 0x38

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    add-int/2addr v3, v4

    .line 185
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-string v3, "Got modulus size "

    .line 189
    .line 190
    const-string v4, ", but parameters requires modulus size "

    .line 191
    .line 192
    invoke-static {v5, v3, v0, v4, v2}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 201
    .line 202
    const-string v1, "Cannot build without modulus"

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 209
    .line 210
    const-string v1, "Cannot build without parameters"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0
.end method

.method public v()Lcom/google/android/gms/internal/ads/mk1;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/kk1;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/math/BigInteger;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/kk1;

    .line 20
    .line 21
    iget v2, v1, Lcom/google/android/gms/internal/ads/kk1;->a:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_8

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kk1;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 39
    .line 40
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/gms/internal/ads/kk1;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kk1;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/google/android/gms/internal/ads/kk1;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kk1;->c:Lcom/google/android/gms/internal/ads/jk1;

    .line 76
    .line 77
    sget-object v1, Lcom/google/android/gms/internal/ads/jk1;->e:Lcom/google/android/gms/internal/ads/jk1;

    .line 78
    .line 79
    if-ne v0, v1, :cond_4

    .line 80
    .line 81
    sget-object v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/wl1;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/jk1;->d:Lcom/google/android/gms/internal/ads/jk1;

    .line 85
    .line 86
    if-eq v0, v1, :cond_7

    .line 87
    .line 88
    sget-object v1, Lcom/google/android/gms/internal/ads/jk1;->c:Lcom/google/android/gms/internal/ads/jk1;

    .line 89
    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/jk1;->b:Lcom/google/android/gms/internal/ads/jk1;

    .line 94
    .line 95
    if-ne v0, v1, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->b(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lcom/google/android/gms/internal/ads/kk1;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kk1;->c:Lcom/google/android/gms/internal/ads/jk1;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "Unknown RsaSsaPssParameters.Variant: "

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->a(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/mk1;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lcom/google/android/gms/internal/ads/kk1;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/math/BigInteger;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/mk1;-><init>(Lcom/google/android/gms/internal/ads/kk1;Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_8
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    add-int/lit8 v3, v3, 0x38

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    add-int/2addr v3, v4

    .line 185
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-string v3, "Got modulus size "

    .line 189
    .line 190
    const-string v4, ", but parameters requires modulus size "

    .line 191
    .line 192
    invoke-static {v5, v3, v0, v4, v2}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 201
    .line 202
    const-string v1, "Cannot build without modulus"

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 209
    .line 210
    const-string v1, "Cannot build without parameters"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0
.end method

.method public w(I)Lcom/google/android/gms/internal/ads/n91;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/n91;

    .line 18
    .line 19
    iget v2, v1, Lcom/google/android/gms/internal/ads/n91;->g:I

    .line 20
    .line 21
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/o91;->B(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "Keyset-Entry at position "

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/n91;->e:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/google/android/gms/internal/ads/n91;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x30

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v1, " didn\'t parse correctly"

    .line 58
    .line 59
    invoke-static {v2, v3, p1, v1}, Lm1/c;->f(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x2a

    .line 80
    .line 81
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-string v1, " has wrong status"

    .line 85
    .line 86
    invoke-static {v2, v3, p1, v1}, Lm1/c;->f(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    add-int/lit8 v2, v2, 0x22

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    add-int/2addr v2, v3

    .line 121
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const-string v2, "Invalid index "

    .line 125
    .line 126
    const-string v3, " for keyset of size "

    .line 127
    .line 128
    invoke-static {v4, v2, p1, v3, v0}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1
.end method

.method public x(Lcom/google/android/gms/internal/ads/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/wu1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/ps1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ps1;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/google/android/gms/internal/ads/os1;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget v0, p1, Lcom/google/android/gms/internal/ads/os1;->d:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    iput v0, p1, Lcom/google/android/gms/internal/ads/os1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_0
    return-void
.end method

.method public z(Lcom/google/android/gms/internal/ads/gr;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/o91;

    .line 8
    .line 9
    if-eqz p1, :cond_f

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/o91;->i()Lcom/google/android/gms/internal/ads/vh1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Lcom/google/android/gms/internal/ads/u91;->a:I

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/vh1;->z()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/vh1;->A()Lcom/google/android/gms/internal/ads/xn1;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    move v9, v5

    .line 37
    move v7, v6

    .line 38
    move v8, v7

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_8

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/google/android/gms/internal/ads/uh1;

    .line 50
    .line 51
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/uh1;->H()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/4 v12, 0x3

    .line 56
    if-ne v11, v12, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/uh1;->z()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_7

    .line 63
    .line 64
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/uh1;->C()Lcom/google/android/gms/internal/ads/ii1;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    sget-object v12, Lcom/google/android/gms/internal/ads/ii1;->x:Lcom/google/android/gms/internal/ads/ii1;

    .line 69
    .line 70
    if-eq v11, v12, :cond_6

    .line 71
    .line 72
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/uh1;->H()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/4 v12, 0x2

    .line 77
    if-eq v11, v12, :cond_5

    .line 78
    .line 79
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/uh1;->B()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-ne v11, v3, :cond_3

    .line 84
    .line 85
    if-nez v8, :cond_2

    .line 86
    .line 87
    move v8, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 90
    .line 91
    const-string p2, "keyset contains multiple primary keys"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    :goto_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/uh1;->A()Lcom/google/android/gms/internal/ads/oh1;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/oh1;->B()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const/4 v11, 0x4

    .line 106
    if-eq v10, v11, :cond_4

    .line 107
    .line 108
    move v10, v6

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v10, v5

    .line 111
    :goto_3
    and-int/2addr v9, v10

    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/uh1;->B()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string v0, "key %d has unknown status"

    .line 130
    .line 131
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/uh1;->B()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string v0, "key %d has unknown prefix"

    .line 154
    .line 155
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 164
    .line 165
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/uh1;->B()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v0, "key %d has no key data"

    .line 178
    .line 179
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_8
    if-eqz v7, :cond_e

    .line 188
    .line 189
    if-nez v8, :cond_a

    .line 190
    .line 191
    if-eqz v9, :cond_9

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 195
    .line 196
    const-string p2, "keyset doesn\'t contain a valid primary key"

    .line 197
    .line 198
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-ge v6, v3, :cond_c

    .line 207
    .line 208
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/google/android/gms/internal/ads/n91;

    .line 213
    .line 214
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/n91;->e:Z

    .line 215
    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/google/android/gms/internal/ads/n91;

    .line 223
    .line 224
    iget v3, v3, Lcom/google/android/gms/internal/ads/n91;->g:I

    .line 225
    .line 226
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/o91;->B(I)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/vh1;->C(I)Lcom/google/android/gms/internal/ads/uh1;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uh1;->A()Lcom/google/android/gms/internal/ads/oh1;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/oh1;->z()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    add-int/lit8 v0, v0, 0x2c

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-int/2addr v1, v0

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    add-int/lit8 v1, v1, 0x20

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const-string v1, "Key parsing of key with index "

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, " and type_url "

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p1, " failed, unable to get primitive"

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p2

    .line 304
    :cond_c
    if-nez v1, :cond_d

    .line 305
    .line 306
    move-object v1, p0

    .line 307
    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lcom/google/android/gms/internal/ads/fd1;

    .line 310
    .line 311
    invoke-virtual {p1, v1, v0, p2}, Lcom/google/android/gms/internal/ads/gr;->i(Lcom/google/android/gms/internal/ads/o91;Lcom/google/android/gms/internal/ads/fd1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :cond_e
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 317
    .line 318
    const-string p2, "keyset must contain at least one ENABLED key"

    .line 319
    .line 320
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :cond_f
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 325
    .line 326
    const-string p2, "Currently only subclasses of InternalConfiguration are accepted"

    .line 327
    .line 328
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1
.end method

.method public declared-synchronized zza()Lcom/google/android/gms/internal/ads/h;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/ps1;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ps1;->c:Landroidx/datastore/preferences/protobuf/k;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->zza()Lcom/google/android/gms/internal/ads/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/google/android/gms/internal/ads/wu1;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ps1;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/gms/internal/ads/os1;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/os1;->d:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, v0, Lcom/google/android/gms/internal/ads/os1;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p0

    .line 46
    return-object v1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 49
    throw v0
.end method
