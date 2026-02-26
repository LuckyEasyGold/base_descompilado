.class public final Lf7/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lf7/c;
.implements Lf7/d;
.implements Lu7/i;
.implements Lg3/b;
.implements Lh/b;
.implements Lh0/v;
.implements Lh0/b1;
.implements Lnb/g;
.implements Lj0/e;
.implements Lj2/c;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf7/e;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf8/h;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lf7/e;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "video"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "video/*"

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_1
    const-string v0, "media"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "image/*,video/*"

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_2
    const-string v0, "image"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p0, "image/*"

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string v0, "audio"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string p0, "audio/*"

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_4
    const-string v0, "dir"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return-object v0

    .line 67
    :sswitch_5
    const-string v0, "any"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_6
    const-string v0, "custom"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    :goto_0
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_5
    const-string p0, "*/*"

    .line 87
    .line 88
    return-object p0

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_6
        0x179ec -> :sswitch_5
        0x1848d -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x62f6fe4 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public static q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "protocols"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lzc/q;

    .line 27
    .line 28
    sget-object v3, Lzc/q;->y:Lzc/q;

    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_1
    if-ge v2, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    check-cast v3, Lzc/q;

    .line 61
    .line 62
    iget-object v3, v3, Lzc/q;->w:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    return-object p0
.end method

.method public static s(Ljava/util/List;)[B
    .locals 5

    .line 1
    const-string v0, "protocols"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpd/c;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lf7/e;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0, v4}, Lpd/c;->b0(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lpd/c;->h0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v1, v0, Lpd/c;->x:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lpd/c;->u(J)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private final t()V
    .locals 0

    .line 1
    return-void
.end method

.method private final u(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()Lh0/r2;
    .locals 1

    .line 1
    sget-object v0, Lh0/r2;->b:Lh0/r2;

    .line 2
    .line 3
    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lf8/b;

    .line 2
    .line 3
    check-cast p2, Lx8/j;

    .line 4
    .line 5
    invoke-virtual {p1}, Lv7/e;->n()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf8/c;

    .line 10
    .line 11
    new-instance v0, Lf8/g;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lf8/g;-><init>(Lx8/j;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v1, "com.google.android.gms.appset.internal.IAppSetService"

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v1, Lf8/a;->a:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x4f45

    .line 32
    .line 33
    invoke-static {p2, v2}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {p2, v2}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :try_start_0
    iget-object p1, p1, Lf8/c;->w:Landroid/os/IBinder;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {p1, v1, p2, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Lh0/u;
    .locals 1

    .line 1
    sget-object v0, Lh0/u;->w:Lh0/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Lf7/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 7
    .line 8
    const-string v1, "ProfileInstaller"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public i()Lh0/s;
    .locals 1

    .line 1
    sget-object v0, Lh0/s;->w:Lh0/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public k(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public l(Lj2/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    throw p1
.end method

.method public m(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lf7/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    packed-switch p1, :pswitch_data_1

    .line 7
    .line 8
    .line 9
    :pswitch_0
    const-string v0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 40
    .line 41
    :goto_0
    const/4 v1, 0x6

    .line 42
    const-string v2, "ProfileInstaller"

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    if-eq p1, v1, :cond_0

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    if-eq p1, v1, :cond_0

    .line 52
    .line 53
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :goto_1
    :pswitch_b
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_b
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public n()Lh0/t;
    .locals 1

    .line 1
    sget-object v0, Lh0/t;->w:Lh0/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(I)Lh0/c1;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lf7/e;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lg0/d;

    .line 14
    .line 15
    iget-object v6, v0, Lg0/d;->b:Lb0/t1;

    .line 16
    .line 17
    iget-object v0, v0, Lg0/d;->a:Lg0/n;

    .line 18
    .line 19
    invoke-interface {v6}, Lb0/t1;->getFormat()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Lp8/d;->m(I)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    :try_start_0
    sget-object v2, Lj0/g;->b:Lac/b;

    .line 30
    .line 31
    invoke-interface {v6}, Lb0/t1;->i()[Lb0/s1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    invoke-interface {v2}, Lb0/s1;->a()Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    new-array v5, v5, [B

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 54
    .line 55
    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lj0/g;

    .line 59
    .line 60
    new-instance v7, Lr2/g;

    .line 61
    .line 62
    invoke-direct {v7, v2}, Lr2/g;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v7}, Lj0/g;-><init>(Lr2/g;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Lb0/t1;->i()[Lb0/s1;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    aget-object v2, v2, v3

    .line 73
    .line 74
    invoke-interface {v2}, Lb0/s1;->a()Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    move-object v7, v5

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v2, Lb0/n1;

    .line 85
    .line 86
    const-string v3, "Failed to extract EXIF data."

    .line 87
    .line 88
    invoke-direct {v2, v4, v3, v0}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_0
    move-object v7, v2

    .line 93
    :goto_0
    const-class v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 94
    .line 95
    sget-object v4, Lo0/a;->a:Lh0/a2;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 102
    .line 103
    const/16 v4, 0x11

    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    sget-object v2, Lh0/s0;->i:Lh0/g;

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_1
    invoke-interface {v6}, Lb0/t1;->getFormat()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2}, Lp8/d;->m(I)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    const-string v2, "JPEG image must have exif."

    .line 122
    .line 123
    invoke-static {v7, v2}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/util/Size;

    .line 127
    .line 128
    invoke-interface {v6}, Lb0/t1;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {v6}, Lb0/t1;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-direct {v2, v5, v8}, Landroid/util/Size;-><init>(II)V

    .line 137
    .line 138
    .line 139
    iget v5, v0, Lg0/n;->e:I

    .line 140
    .line 141
    invoke-virtual {v7}, Lj0/g;->a()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    sub-int/2addr v5, v8

    .line 146
    invoke-static {v5}, Lj0/q;->k(I)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-static {v8}, Lj0/q;->d(I)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_2

    .line 155
    .line 156
    new-instance v8, Landroid/util/Size;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 167
    .line 168
    .line 169
    move-object v9, v8

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object v9, v2

    .line 172
    :goto_1
    new-instance v8, Landroid/graphics/RectF;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    int-to-float v10, v10

    .line 179
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-direct {v8, v11, v11, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Landroid/graphics/RectF;

    .line 189
    .line 190
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    int-to-float v10, v10

    .line 195
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    int-to-float v12, v12

    .line 200
    invoke-direct {v2, v11, v11, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v2, v5, v3}, Lj0/q;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v3, v0, Lg0/n;->d:Landroid/graphics/Rect;

    .line 208
    .line 209
    new-instance v5, Landroid/graphics/RectF;

    .line 210
    .line 211
    invoke-direct {v5, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Landroid/graphics/RectF;->sort()V

    .line 218
    .line 219
    .line 220
    new-instance v10, Landroid/graphics/Rect;

    .line 221
    .line 222
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v10}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Lj0/g;->a()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    iget-object v0, v0, Lg0/n;->g:Landroid/graphics/Matrix;

    .line 233
    .line 234
    new-instance v12, Landroid/graphics/Matrix;

    .line 235
    .line 236
    invoke-direct {v12, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 240
    .line 241
    .line 242
    invoke-interface {v6}, Lb0/t1;->K()Lb0/o1;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    instance-of v0, v0, Lm0/c;

    .line 247
    .line 248
    if-eqz v0, :cond_3

    .line 249
    .line 250
    invoke-interface {v6}, Lb0/t1;->K()Lb0/o1;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lm0/c;

    .line 255
    .line 256
    iget-object v0, v0, Lm0/c;->a:Lh0/v;

    .line 257
    .line 258
    :goto_2
    move-object v13, v0

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    new-instance v0, Lf7/e;

    .line 261
    .line 262
    invoke-direct {v0, v4}, Lf7/e;-><init>(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :goto_3
    invoke-interface {v6}, Lb0/t1;->getFormat()I

    .line 267
    .line 268
    .line 269
    new-instance v5, Lr0/b;

    .line 270
    .line 271
    invoke-interface {v6}, Lb0/t1;->getFormat()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-direct/range {v5 .. v13}, Lr0/b;-><init>(Ljava/lang/Object;Lj0/g;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lh0/v;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_4
    :goto_4
    iget-object v10, v0, Lg0/n;->d:Landroid/graphics/Rect;

    .line 280
    .line 281
    iget v11, v0, Lg0/n;->e:I

    .line 282
    .line 283
    iget-object v12, v0, Lg0/n;->g:Landroid/graphics/Matrix;

    .line 284
    .line 285
    invoke-interface {v6}, Lb0/t1;->K()Lb0/o1;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    instance-of v0, v0, Lm0/c;

    .line 290
    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    invoke-interface {v6}, Lb0/t1;->K()Lb0/o1;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lm0/c;

    .line 298
    .line 299
    iget-object v0, v0, Lm0/c;->a:Lh0/v;

    .line 300
    .line 301
    :goto_5
    move-object v13, v0

    .line 302
    goto :goto_6

    .line 303
    :cond_5
    new-instance v0, Lf7/e;

    .line 304
    .line 305
    invoke-direct {v0, v4}, Lf7/e;-><init>(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :goto_6
    new-instance v9, Landroid/util/Size;

    .line 310
    .line 311
    invoke-interface {v6}, Lb0/t1;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-interface {v6}, Lb0/t1;->getHeight()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-direct {v9, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v6}, Lb0/t1;->getFormat()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v0}, Lp8/d;->m(I)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    const-string v0, "JPEG image must have Exif."

    .line 333
    .line 334
    invoke-static {v7, v0}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    new-instance v5, Lr0/b;

    .line 338
    .line 339
    invoke-interface {v6}, Lb0/t1;->getFormat()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-direct/range {v5 .. v13}, Lr0/b;-><init>(Ljava/lang/Object;Lj0/g;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lh0/v;)V

    .line 344
    .line 345
    .line 346
    :goto_7
    return-object v5

    .line 347
    :pswitch_0
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Lr0/b;

    .line 350
    .line 351
    iget v5, v0, Lr0/b;->c:I

    .line 352
    .line 353
    const-string v6, "Can\'t convert "

    .line 354
    .line 355
    const-string v7, "Invalid postview image format : "

    .line 356
    .line 357
    iget-object v8, v0, Lr0/b;->a:Ljava/lang/Object;

    .line 358
    .line 359
    iget v0, v0, Lr0/b;->f:I

    .line 360
    .line 361
    const/16 v9, 0x23

    .line 362
    .line 363
    if-ne v5, v9, :cond_b

    .line 364
    .line 365
    :try_start_1
    check-cast v8, Lb0/t1;

    .line 366
    .line 367
    rem-int/lit16 v7, v0, 0xb4

    .line 368
    .line 369
    if-eqz v7, :cond_7

    .line 370
    .line 371
    move v7, v4

    .line 372
    goto :goto_8

    .line 373
    :cond_7
    move v7, v3

    .line 374
    :goto_8
    if-eqz v7, :cond_8

    .line 375
    .line 376
    invoke-interface {v8}, Lb0/t1;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    goto :goto_9

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    goto/16 :goto_f

    .line 383
    .line 384
    :catch_1
    move-exception v0

    .line 385
    goto/16 :goto_d

    .line 386
    .line 387
    :cond_8
    invoke-interface {v8}, Lb0/t1;->getWidth()I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    :goto_9
    if-eqz v7, :cond_9

    .line 392
    .line 393
    invoke-interface {v8}, Lb0/t1;->getWidth()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    goto :goto_a

    .line 398
    :cond_9
    invoke-interface {v8}, Lb0/t1;->getHeight()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    :goto_a
    new-instance v11, Lb0/h2;

    .line 403
    .line 404
    const/4 v12, 0x2

    .line 405
    invoke-static {v10, v7, v4, v12}, Lp8/d;->g(IIII)Lcom/google/android/gms/internal/measurement/q4;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-direct {v11, v4}, Lb0/h2;-><init>(Lh0/k1;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    .line 411
    .line 412
    :try_start_2
    invoke-interface {v8}, Lb0/t1;->getWidth()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-interface {v8}, Lb0/t1;->getHeight()I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    mul-int/2addr v4, v7

    .line 421
    mul-int/lit8 v4, v4, 0x4

    .line 422
    .line 423
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v8, v11, v4, v0, v3}, Landroidx/camera/core/ImageProcessingUtil;->d(Lb0/t1;Lh0/k1;Ljava/nio/ByteBuffer;IZ)Lb0/e1;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 432
    .line 433
    .line 434
    if-eqz v0, :cond_a

    .line 435
    .line 436
    invoke-static {v0}, Lp8/d;->f(Lb0/t1;)Landroid/graphics/Bitmap;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v0}, Lb0/e1;->close()V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    move-object v2, v11

    .line 446
    goto/16 :goto_f

    .line 447
    .line 448
    :catch_2
    move-exception v0

    .line 449
    move-object v2, v11

    .line 450
    goto :goto_d

    .line 451
    :cond_a
    new-instance v0, Lb0/n1;

    .line 452
    .line 453
    const-string v4, "Can\'t covert YUV to RGB"

    .line 454
    .line 455
    invoke-direct {v0, v3, v4, v2}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    throw v0
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 459
    :cond_b
    const/16 v4, 0x100

    .line 460
    .line 461
    if-eq v5, v4, :cond_d

    .line 462
    .line 463
    const/16 v4, 0x1005

    .line 464
    .line 465
    if-ne v5, v4, :cond_c

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_c
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 469
    .line 470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_d
    :goto_b
    check-cast v8, Lb0/t1;

    .line 487
    .line 488
    invoke-static {v8}, Lp8/d;->f(Lb0/t1;)Landroid/graphics/Bitmap;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 493
    .line 494
    .line 495
    new-instance v15, Landroid/graphics/Matrix;

    .line 496
    .line 497
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 498
    .line 499
    .line 500
    int-to-float v0, v0

    .line 501
    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    const/16 v16, 0x1

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 517
    .line 518
    .line 519
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 520
    move-object v11, v2

    .line 521
    move-object v2, v0

    .line 522
    :goto_c
    if-eqz v11, :cond_e

    .line 523
    .line 524
    invoke-virtual {v11}, Lb0/h2;->close()V

    .line 525
    .line 526
    .line 527
    :cond_e
    return-object v2

    .line 528
    :goto_d
    if-ne v5, v9, :cond_f

    .line 529
    .line 530
    :try_start_4
    const-string v4, "YUV"

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_f
    const-string v4, "JPEG"

    .line 534
    .line 535
    :goto_e
    new-instance v5, Lb0/n1;

    .line 536
    .line 537
    new-instance v7, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v4, " to bitmap"

    .line 546
    .line 547
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-direct {v5, v3, v4, v0}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 558
    :goto_f
    if-eqz v2, :cond_10

    .line 559
    .line 560
    invoke-virtual {v2}, Lb0/h2;->close()V

    .line 561
    .line 562
    .line 563
    :cond_10
    throw v0

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
