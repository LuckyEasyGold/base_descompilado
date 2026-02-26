.class public final Ll/r2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Li6/b;
.implements Lx8/d;
.implements Lt8/q2;
.implements Lt8/t0;
.implements Ll0/c;


# static fields
.field public static A:Ll/r2;

.field public static B:Ll/r2;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll/r2;->w:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 82
    iput-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll/r2;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll/r2;->w:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Ll/r2;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt8/m1;)V
    .locals 4

    const/16 v0, 0x12

    iput v0, p0, Ll/r2;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 5
    new-instance v0, Lv7/p;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lv7/p;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lx7/b;

    .line 7
    sget-object v2, Lx7/b;->F:Li3/a;

    sget-object v3, Lt7/e;->b:Lt7/e;

    invoke-direct {v1, p1, v2, v0, v3}, Lt7/f;-><init>(Landroid/content/Context;Li3/a;Lt7/b;Lt7/e;)V

    .line 8
    iput-object v1, p0, Ll/r2;->y:Ljava/lang/Object;

    iput-object p2, p0, Ll/r2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lu/c1;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Ll/r2;->w:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    new-instance v0, Lt8/e1;

    const/16 v1, 0x9

    .line 30
    invoke-direct {v0, p1, v1}, Lt8/e1;-><init>(Ljava/lang/Object;I)V

    .line 31
    iput-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Ll/r2;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/c1;Lkd/e;Lo2/d;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x7

    iput v0, p0, Ll/r2;->w:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p2, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 63
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 64
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 65
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 66
    new-instance v6, Lc7/f;

    const/4 p2, 0x2

    invoke-direct {v6, v1, p2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ll/r2;->u(Ljava/lang/CharSequence;IIIZLo2/o;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/yz;Lb0/c0;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Ll/r2;->w:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    iput-object p2, p0, Ll/r2;->z:Ljava/lang/Object;

    iput-object p3, p0, Ll/r2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/f0;Lr0/h;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ll/r2;->w:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, Ll/r2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li3/a;)V
    .locals 4

    const/16 v0, 0x17

    iput v0, p0, Ll/r2;->w:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 88
    iget-object p1, p1, Li3/a;->y:Ljava/lang/Object;

    check-cast p1, Lu/b0;

    .line 89
    iget-object p1, p1, Lu/b0;->z:Lk0/c;

    .line 90
    new-instance v0, Lu/y;

    invoke-direct {v0, p0, v1}, Lu/y;-><init>(Ll/r2;I)V

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, Lk0/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 37

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput v1, v0, Ll/r2;->w:I

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v2, "randomUUID(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 35
    new-instance v3, Lt4/o;

    iget-object v1, v0, Ll/r2;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "toString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v35, 0x0

    const v36, 0x1fffffa

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 36
    invoke-direct/range {v3 .. v36}, Lt4/o;-><init>(Ljava/lang/String;Ll4/b0;Ljava/lang/String;Ljava/lang/String;Ll4/f;Ll4/f;JJJLl4/e;ILl4/a;JJJJZLl4/a0;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 37
    iput-object v3, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 39
    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    invoke-static {v3}, Lkb/t;->u(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v3, 0x0

    .line 40
    aget-object v1, v1, v3

    .line 41
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    iput-object v2, v0, Ll/r2;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ll/r2;->w:I

    iput-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    iput-object p2, p0, Ll/r2;->y:Ljava/lang/Object;

    iput-object p3, p0, Ll/r2;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/security/Signature;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Ll/r2;->w:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/16 v0, 0x8

    iput v0, p0, Ll/r2;->w:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 16
    iget-object v1, p0, Ll/r2;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls5/f;

    .line 17
    iget-object v2, v2, Ls5/f;->b:Lr5/a;

    .line 18
    new-instance v3, Lo5/n;

    .line 19
    iget-object v2, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 20
    invoke-direct {v3, v2}, Lo5/n;-><init>(Ljava/util/List;)V

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5/f;

    .line 23
    iget-object v1, v1, Ls5/f;->c:Lr5/a;

    .line 24
    iget-object v2, p0, Ll/r2;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lr5/a;->p()Lo5/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Ll/r2;->w:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 75
    iput-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Ll/r2;->w:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 79
    iput-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0/g;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Ll/r2;->w:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm1/f;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ll/r2;->w:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 48
    new-instance v0, Ln1/b;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo8/p;Lp8/h;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ll/r2;->w:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lv7/z;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp/w;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ll/r2;->w:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt8/e4;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Ll/r2;->w:I

    iput-object p2, p0, Ll/r2;->x:Ljava/lang/Object;

    iput-object p3, p0, Ll/r2;->y:Ljava/lang/Object;

    iput-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lo2/v;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lo2/v;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static j(Lu0/c;)Ll/r2;
    .locals 2

    .line 1
    new-instance v0, Ll/r2;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll/r2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu0/c;->a:Lu0/a;

    .line 9
    .line 10
    iput-object v1, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lu0/c;->b:Lu0/d;

    .line 13
    .line 14
    iput-object v1, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lu0/c;->c:Lu0/b;

    .line 17
    .line 18
    iput-object p0, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public static r()Ll/r2;
    .locals 5

    .line 1
    sget-object v0, Ll/r2;->B:Ll/r2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu7/a;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lu7/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lta/a;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, v1, Lta/a;->a:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lza/e;

    .line 25
    .line 26
    new-instance v4, Lio/flutter/embedding/engine/FlutterJNI;

    .line 27
    .line 28
    invoke-direct {v4}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, v3, Lza/e;->a:Z

    .line 35
    .line 36
    iput-object v4, v3, Lza/e;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 37
    .line 38
    iput-object v1, v3, Lza/e;->f:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v2, Ll/r2;

    .line 41
    .line 42
    const/16 v4, 0x16

    .line 43
    .line 44
    invoke-direct {v2, v4}, Ll/r2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v2, Ll/r2;->x:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v0, v2, Ll/r2;->y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, v2, Ll/r2;->z:Ljava/lang/Object;

    .line 52
    .line 53
    sput-object v2, Ll/r2;->B:Ll/r2;

    .line 54
    .line 55
    :cond_0
    sget-object v0, Ll/r2;->B:Ll/r2;

    .line 56
    .line 57
    return-object v0
.end method

.method public static t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ll/r2;
    .locals 2

    .line 1
    new-instance v0, Ll/r2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Ll/r2;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public A(Lm1/f;III)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lm1/e;->a0:I

    .line 5
    .line 6
    iget v1, p1, Lm1/e;->b0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p1, Lm1/e;->a0:I

    .line 10
    .line 11
    iput v2, p1, Lm1/e;->b0:I

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lm1/e;->K(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p4}, Lm1/e;->H(I)V

    .line 17
    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    iput v2, p1, Lm1/e;->a0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v0, p1, Lm1/e;->a0:I

    .line 25
    .line 26
    :goto_0
    if-gez v1, :cond_1

    .line 27
    .line 28
    iput v2, p1, Lm1/e;->b0:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput v1, p1, Lm1/e;->b0:I

    .line 32
    .line 33
    :goto_1
    iget-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lm1/f;

    .line 36
    .line 37
    iput p2, p1, Lm1/f;->s0:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lm1/f;->Q()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public B(Lr0/c;)Lr0/q;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, La/a;->h()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "SurfaceProcessorNode Transform (Processor="

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lr0/h;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v4, "\n   inputEdge = "

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lr0/c;->a:Lr0/o;

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "SurfaceProcessorNode"

    .line 37
    .line 38
    invoke-static {v5, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lr0/c;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lt0/b;

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v8, "   outputConfig = "

    .line 62
    .line 63
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v5, v6}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v2, Lr0/q;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v5, 0x1

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lt0/b;

    .line 100
    .line 101
    iget-object v6, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lr0/q;

    .line 104
    .line 105
    iget-object v7, v2, Lt0/b;->d:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget v8, v2, Lt0/b;->f:I

    .line 108
    .line 109
    iget-boolean v9, v2, Lt0/b;->g:Z

    .line 110
    .line 111
    new-instance v14, Landroid/graphics/Matrix;

    .line 112
    .line 113
    iget-object v10, v4, Lr0/o;->b:Landroid/graphics/Matrix;

    .line 114
    .line 115
    invoke-direct {v14, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-direct {v10, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 121
    .line 122
    .line 123
    iget-object v11, v2, Lt0/b;->e:Landroid/util/Size;

    .line 124
    .line 125
    invoke-static {v11}, Lj0/q;->j(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v10, v12, v8, v9}, Lj0/q;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v14, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lj0/q;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7, v8}, Lj0/q;->i(Landroid/util/Size;I)Landroid/util/Size;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7, v11}, Lj0/q;->e(Landroid/util/Size;Landroid/util/Size;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v7}, Lj0/o;->c(Z)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Landroid/graphics/Rect;

    .line 152
    .line 153
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-direct {v7, v13, v13, v10, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    iget-object v10, v4, Lr0/o;->g:Lh0/n;

    .line 166
    .line 167
    invoke-virtual {v10}, Lh0/n;->b()Lcom/google/android/gms/internal/consent_sdk/n;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iput-object v11, v10, Lcom/google/android/gms/internal/consent_sdk/n;->x:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    move v11, v13

    .line 178
    move-object v13, v10

    .line 179
    new-instance v10, Lr0/o;

    .line 180
    .line 181
    move v12, v11

    .line 182
    iget v11, v2, Lt0/b;->b:I

    .line 183
    .line 184
    move v15, v12

    .line 185
    iget v12, v2, Lt0/b;->c:I

    .line 186
    .line 187
    iget v15, v4, Lr0/o;->i:I

    .line 188
    .line 189
    sub-int v17, v15, v8

    .line 190
    .line 191
    iget-boolean v8, v4, Lr0/o;->e:Z

    .line 192
    .line 193
    if-eq v8, v9, :cond_1

    .line 194
    .line 195
    move/from16 v19, v5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_1
    const/16 v19, 0x0

    .line 199
    .line 200
    :goto_2
    const/4 v15, 0x0

    .line 201
    const/16 v18, -0x1

    .line 202
    .line 203
    move-object/from16 v16, v7

    .line 204
    .line 205
    invoke-direct/range {v10 .. v19}, Lr0/o;-><init>(IILh0/n;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    iget-object v1, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lh0/f0;

    .line 215
    .line 216
    invoke-virtual {v4, v1, v5}, Lr0/o;->d(Lh0/f0;Z)Lb0/s2;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, v3, Lr0/h;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_3

    .line 227
    .line 228
    invoke-virtual {v1}, Lb0/s2;->d()V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    new-instance v2, Lr0/f;

    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    invoke-direct {v2, v3, v5, v1}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lb0/n2;

    .line 239
    .line 240
    const/4 v6, 0x1

    .line 241
    invoke-direct {v5, v1, v6}, Lb0/n2;-><init>(Lb0/s2;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v2, v5}, Lr0/h;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    iget-object v1, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lr0/q;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_4

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/util/Map$Entry;

    .line 270
    .line 271
    invoke-virtual {v0, v4, v2}, Ll/r2;->h(Lr0/o;Ljava/util/Map$Entry;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lr0/o;

    .line 279
    .line 280
    new-instance v5, Landroidx/fragment/app/e;

    .line 281
    .line 282
    const/16 v6, 0x17

    .line 283
    .line 284
    invoke-direct {v5, v0, v4, v2, v6}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v5}, Lr0/o;->a(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_4
    iget-object v1, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lr0/q;

    .line 294
    .line 295
    new-instance v2, Lf4/i;

    .line 296
    .line 297
    const/4 v3, 0x1

    .line 298
    invoke-direct {v2, v1, v3}, Lf4/i;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v4, Lr0/o;->o:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lr0/q;

    .line 309
    .line 310
    return-object v1
.end method

.method public C(Lm1/f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lm1/f;->p0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    iget-object v5, p1, Lm1/f;->p0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lm1/e;

    .line 26
    .line 27
    iget-object v6, v5, Lm1/e;->o0:[I

    .line 28
    .line 29
    aget v7, v6, v2

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v7, v8, :cond_0

    .line 33
    .line 34
    aget v4, v6, v4

    .line 35
    .line 36
    if-ne v4, v8, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p1, Lm1/f;->r0:Ln1/e;

    .line 45
    .line 46
    iput-boolean v4, p1, Ln1/e;->b:Z

    .line 47
    .line 48
    return-void
.end method

.method public declared-synchronized D(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Ll/r2;->x:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt8/m1;

    .line 7
    .line 8
    iget-object v0, v0, Lt8/m1;->G:Lz7/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Ll/r2;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Ll/r2;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lx7/b;

    .line 50
    .line 51
    new-instance v4, Lv7/o;

    .line 52
    .line 53
    new-instance v5, Lv7/l;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    move-wide/from16 v11, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Lv7/l;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v5}, [Lv7/l;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v4, v6, v5}, Lv7/o;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lx7/b;->c(Lv7/o;)Lx8/p;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lcom/google/android/gms/internal/ads/t2;

    .line 90
    .line 91
    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/t2;-><init>(Ljava/lang/Object;J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v2, Lx8/k;->a:Lk0/e;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v4}, Lx8/p;->c(Ljava/util/concurrent/Executor;Lx8/e;)Lx8/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw v0
.end method

.method public a(ILjava/lang/Throwable;[B)V
    .locals 8

    .line 1
    iget-object p3, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lt8/o2;

    .line 4
    .line 5
    invoke-virtual {p3}, Lt8/b0;->z()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt8/v3;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lt8/m1;

    .line 30
    .line 31
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 32
    .line 33
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 37
    .line 38
    iget-wide v1, v0, Lt8/v3;->w:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lt8/u2;->y:Lt8/u2;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lt8/m1;

    .line 55
    .line 56
    iget-object v1, v1, Lt8/m1;->B:Lt8/s0;

    .line 57
    .line 58
    invoke-static {v1}, Lt8/m1;->k(Lt8/t1;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 62
    .line 63
    iget-wide v2, v0, Lt8/v3;->w:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, Lcom/google/android/gms/internal/ads/ur;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lt8/d0;->u:Lt8/c0;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, ","

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Lt8/u2;->A:Lt8/u2;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Lt8/u2;->z:Lt8/u2;

    .line 111
    .line 112
    :goto_0
    iget-object p2, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    iget-object v1, p3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lt8/m1;

    .line 119
    .line 120
    invoke-virtual {v1}, Lt8/m1;->n()Lt8/h3;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lt8/d;

    .line 125
    .line 126
    iget-wide v4, v0, Lt8/v3;->w:J

    .line 127
    .line 128
    iget v3, p1, Lt8/u2;->w:I

    .line 129
    .line 130
    iget-wide v6, v0, Lt8/v3;->B:J

    .line 131
    .line 132
    invoke-direct/range {v2 .. v7}, Lt8/d;-><init>(IJJ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lt8/b0;->z()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lt8/f0;->A()V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-virtual {v1, v0}, Lt8/h3;->P(Z)Lt8/k4;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v3, La2/p;

    .line 147
    .line 148
    const/16 v6, 0x10

    .line 149
    .line 150
    invoke-direct {v3, v1, v0, v2, v6}, La2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lt8/h3;->N(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p3, Lt8/m1;

    .line 159
    .line 160
    iget-object p3, p3, Lt8/m1;->B:Lt8/s0;

    .line 161
    .line 162
    invoke-static {p3}, Lt8/m1;->k(Lt8/t1;)V

    .line 163
    .line 164
    .line 165
    iget-object p3, p3, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 166
    .line 167
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "[sgtm] Updated status for row_id"

    .line 172
    .line 173
    invoke-virtual {p3, v0, v1, p1}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    monitor-enter p2

    .line 177
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 181
    .line 182
    .line 183
    monitor-exit p2

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    throw p1
.end method

.method public b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget p1, p0, Ll/r2;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lt8/f4;

    .line 9
    .line 10
    iget-wide v0, p1, Lt8/f4;->a:J

    .line 11
    .line 12
    iget-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lt8/e4;

    .line 15
    .line 16
    iget-object p5, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lt8/e4;->e()Lt8/k1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lt8/k1;->z()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lt8/e4;->k0()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    :try_start_0
    new-array p4, v2, [B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p2, v0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    :goto_0
    const/16 v3, 0xc8

    .line 41
    .line 42
    if-eq p2, v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0xcc

    .line 45
    .line 46
    if-ne p2, v3, :cond_3

    .line 47
    .line 48
    move p2, v3

    .line 49
    :cond_1
    if-nez p3, :cond_3

    .line 50
    .line 51
    iget-object p3, p1, Lt8/e4;->y:Lt8/n;

    .line 52
    .line 53
    invoke-static {p3}, Lt8/e4;->T(Lt8/z3;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p3, p4}, Lt8/n;->G(Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lt8/e4;->b()Lt8/s0;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object p3, p3, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 68
    .line 69
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p3, p5, p4, p2}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lt8/e4;->x:Lt8/v0;

    .line 79
    .line 80
    invoke-static {p2}, Lt8/e4;->T(Lt8/z3;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lt8/v0;->T()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p1, Lt8/e4;->y:Lt8/n;

    .line 90
    .line 91
    invoke-static {p2}, Lt8/e4;->T(Lt8/z3;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p5}, Lt8/n;->F(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, p5}, Lt8/e4;->t(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Lt8/e4;->N()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v3, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-direct {v3, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    const/16 v4, 0x20

    .line 120
    .line 121
    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    invoke-virtual {v3, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p1}, Lt8/e4;->b()Lt8/s0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v3, v3, Lt8/s0;->H:Lcom/google/android/gms/internal/ads/ur;

    .line 134
    .line 135
    const-string v4, "Network upload failed. Will retry later. appId, status, error"

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p3, :cond_4

    .line 142
    .line 143
    move-object p3, p4

    .line 144
    :cond_4
    invoke-virtual {v3, v4, p5, p2, p3}, Lcom/google/android/gms/internal/ads/ur;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p1, Lt8/e4;->y:Lt8/n;

    .line 148
    .line 149
    invoke-static {p2}, Lt8/e4;->T(Lt8/z3;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p2, p3}, Lt8/n;->L(Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lt8/e4;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_1
    iput-boolean v2, p1, Lt8/e4;->Q:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Lt8/e4;->O()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_2
    iput-boolean v2, p1, Lt8/e4;->Q:Z

    .line 169
    .line 170
    invoke-virtual {p1}, Lt8/e4;->O()V

    .line 171
    .line 172
    .line 173
    throw p2

    .line 174
    :pswitch_0
    iget-object p1, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Lt8/e4;

    .line 178
    .line 179
    iget-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v5, p1

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    iget-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v6, p1

    .line 187
    check-cast v6, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    move v2, p2

    .line 191
    move-object v3, p3

    .line 192
    move-object v4, p4

    .line 193
    invoke-virtual/range {v0 .. v6}, Lt8/e4;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ll4/w;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ll4/w;

    .line 4
    .line 5
    iget-object v2, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/UUID;

    .line 8
    .line 9
    iget-object v3, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lt4/o;

    .line 12
    .line 13
    iget-object v4, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4}, Ll4/w;-><init>(Ljava/util/UUID;Lt4/o;Ljava/util/LinkedHashSet;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lt4/o;

    .line 23
    .line 24
    iget-object v2, v2, Lt4/o;->j:Ll4/e;

    .line 25
    .line 26
    iget-object v3, v2, Ll4/e;->i:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v2, Ll4/e;->e:Z

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-boolean v3, v2, Ll4/e;->c:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-boolean v2, v2, Ll4/e;->d:Z

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move v2, v4

    .line 52
    :goto_1
    iget-object v3, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lt4/o;

    .line 55
    .line 56
    iget-boolean v6, v3, Lt4/o;->q:Z

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iget-wide v6, v3, Lt4/o;->g:J

    .line 63
    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    cmp-long v2, v6, v8

    .line 67
    .line 68
    if-gtz v2, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string v2, "Expedited jobs cannot be delayed"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v2, "Expedited jobs only support network and storage constraints"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    :goto_2
    iget-object v2, v3, Lt4/o;->x:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v6, 0x7f

    .line 90
    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    iget-object v2, v3, Lt4/o;->c:Ljava/lang/String;

    .line 94
    .line 95
    const-string v7, "."

    .line 96
    .line 97
    filled-new-array {v7}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v2, v7}, Lfc/i;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ne v7, v4, :cond_5

    .line 110
    .line 111
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-static {v2}, Lkb/j;->N(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-gt v4, v6, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-static {v6, v2}, Lfc/i;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_4
    iput-object v2, v3, Lt4/o;->x:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-le v3, v6, :cond_8

    .line 143
    .line 144
    iget-object v3, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lt4/o;

    .line 147
    .line 148
    invoke-static {v6, v2}, Lfc/i;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v3, Lt4/o;->x:Ljava/lang/String;

    .line 153
    .line 154
    :cond_8
    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "randomUUID(...)"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 164
    .line 165
    new-instance v4, Lt4/o;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v2, "toString(...)"

    .line 172
    .line 173
    invoke-static {v5, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lt4/o;

    .line 179
    .line 180
    const-string v3, "other"

    .line 181
    .line 182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v7, v2, Lt4/o;->c:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, v2, Lt4/o;->b:Ll4/b0;

    .line 188
    .line 189
    iget-object v8, v2, Lt4/o;->d:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v9, Ll4/f;

    .line 192
    .line 193
    iget-object v3, v2, Lt4/o;->e:Ll4/f;

    .line 194
    .line 195
    invoke-direct {v9, v3}, Ll4/f;-><init>(Ll4/f;)V

    .line 196
    .line 197
    .line 198
    new-instance v10, Ll4/f;

    .line 199
    .line 200
    iget-object v3, v2, Lt4/o;->f:Ll4/f;

    .line 201
    .line 202
    invoke-direct {v10, v3}, Ll4/f;-><init>(Ll4/f;)V

    .line 203
    .line 204
    .line 205
    iget-wide v11, v2, Lt4/o;->g:J

    .line 206
    .line 207
    iget-wide v13, v2, Lt4/o;->h:J

    .line 208
    .line 209
    move-object v15, v4

    .line 210
    iget-wide v3, v2, Lt4/o;->i:J

    .line 211
    .line 212
    move-object/from16 v38, v1

    .line 213
    .line 214
    new-instance v1, Ll4/e;

    .line 215
    .line 216
    move-wide/from16 v16, v3

    .line 217
    .line 218
    iget-object v3, v2, Lt4/o;->j:Ll4/e;

    .line 219
    .line 220
    invoke-direct {v1, v3}, Ll4/e;-><init>(Ll4/e;)V

    .line 221
    .line 222
    .line 223
    iget v3, v2, Lt4/o;->k:I

    .line 224
    .line 225
    iget-object v4, v2, Lt4/o;->l:Ll4/a;

    .line 226
    .line 227
    move/from16 v18, v3

    .line 228
    .line 229
    move-object/from16 v19, v4

    .line 230
    .line 231
    iget-wide v3, v2, Lt4/o;->m:J

    .line 232
    .line 233
    move-wide/from16 v20, v3

    .line 234
    .line 235
    iget-wide v3, v2, Lt4/o;->n:J

    .line 236
    .line 237
    move-wide/from16 v22, v3

    .line 238
    .line 239
    iget-wide v3, v2, Lt4/o;->o:J

    .line 240
    .line 241
    move-wide/from16 v24, v3

    .line 242
    .line 243
    iget-wide v3, v2, Lt4/o;->p:J

    .line 244
    .line 245
    move-object/from16 v26, v1

    .line 246
    .line 247
    iget-boolean v1, v2, Lt4/o;->q:Z

    .line 248
    .line 249
    move/from16 v28, v1

    .line 250
    .line 251
    iget-object v1, v2, Lt4/o;->r:Ll4/a0;

    .line 252
    .line 253
    move-object/from16 v29, v1

    .line 254
    .line 255
    iget v1, v2, Lt4/o;->s:I

    .line 256
    .line 257
    move-wide/from16 v30, v3

    .line 258
    .line 259
    iget-wide v3, v2, Lt4/o;->u:J

    .line 260
    .line 261
    move/from16 v27, v1

    .line 262
    .line 263
    iget v1, v2, Lt4/o;->v:I

    .line 264
    .line 265
    move/from16 v33, v1

    .line 266
    .line 267
    iget v1, v2, Lt4/o;->w:I

    .line 268
    .line 269
    move/from16 v34, v1

    .line 270
    .line 271
    iget-object v1, v2, Lt4/o;->x:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v2, v2, Lt4/o;->y:Ljava/lang/Boolean;

    .line 274
    .line 275
    const/high16 v37, 0x80000

    .line 276
    .line 277
    move-object/from16 v35, v1

    .line 278
    .line 279
    move-object/from16 v36, v2

    .line 280
    .line 281
    move-wide/from16 v39, v3

    .line 282
    .line 283
    move-object v4, v15

    .line 284
    move-wide/from16 v15, v16

    .line 285
    .line 286
    move-object/from16 v17, v26

    .line 287
    .line 288
    move-wide/from16 v41, v30

    .line 289
    .line 290
    move/from16 v30, v27

    .line 291
    .line 292
    move-wide/from16 v31, v39

    .line 293
    .line 294
    move-wide/from16 v26, v41

    .line 295
    .line 296
    invoke-direct/range {v4 .. v37}, Lt4/o;-><init>(Ljava/lang/String;Ll4/b0;Ljava/lang/String;Ljava/lang/String;Ll4/f;Ll4/f;JJJLl4/e;ILl4/a;JJJJZLl4/a0;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 297
    .line 298
    .line 299
    move-object v15, v4

    .line 300
    iput-object v15, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 301
    .line 302
    return-object v38
.end method

.method public d()Ll9/a;
    .locals 5

    .line 1
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll9/d;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lp/a;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget v2, v0, Ll9/d;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv9/a;

    .line 18
    .line 19
    iget-object v1, v1, Lv9/a;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Ll9/d;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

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
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ll9/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Ll9/d;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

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
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ll9/d;

    .line 73
    .line 74
    iget-object v0, v0, Ll9/d;->b:Ll9/c;

    .line 75
    .line 76
    sget-object v1, Ll9/c;->d:Ll9/c;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lo9/t;->a:Lv9/a;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-object v1, Ll9/c;->c:Ll9/c;

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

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
    invoke-static {v0}, Lo9/t;->a(I)Lv9/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v1, Ll9/c;->b:Ll9/c;

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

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
    invoke-static {v0}, Lo9/t;->b(I)Lv9/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    new-instance v1, Ll9/a;

    .line 117
    .line 118
    iget-object v2, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ll9/d;

    .line 121
    .line 122
    iget-object v3, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lp/a;

    .line 125
    .line 126
    iget-object v4, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v0, v4}, Ll9/a;-><init>(Ll9/d;Lp/a;Lv9/a;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Unknown AesSivParameters.Variant: "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ll9/d;

    .line 146
    .line 147
    iget-object v2, v2, Ll9/d;->b:Ll9/c;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v1, "Key size mismatch"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    const-string v1, "Cannot build without parameters and/or key material"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method

.method public e()Lp9/a;
    .locals 5

    .line 1
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp9/d;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lp/a;

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget v2, v0, Lp9/d;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv9/a;

    .line 18
    .line 19
    iget-object v1, v1, Lv9/a;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_8

    .line 23
    .line 24
    invoke-virtual {v0}, Lp9/d;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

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
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lp9/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Lp9/d;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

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
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp9/d;

    .line 73
    .line 74
    iget-object v0, v0, Lp9/d;->c:Lp9/c;

    .line 75
    .line 76
    sget-object v1, Lp9/c;->e:Lp9/c;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lo9/t;->a:Lv9/a;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    sget-object v1, Lp9/c;->d:Lp9/c;

    .line 84
    .line 85
    if-eq v0, v1, :cond_7

    .line 86
    .line 87
    sget-object v1, Lp9/c;->c:Lp9/c;

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-object v1, Lp9/c;->b:Lp9/c;

    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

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
    invoke-static {v0}, Lo9/t;->b(I)Lv9/a;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "Unknown AesCmacParametersParameters.Variant: "

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lp9/d;

    .line 121
    .line 122
    iget-object v2, v2, Lp9/d;->c:Lp9/c;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_7
    :goto_2
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lo9/t;->a(I)Lv9/a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_3
    new-instance v1, Lp9/a;

    .line 148
    .line 149
    iget-object v2, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lp9/d;

    .line 152
    .line 153
    iget-object v3, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lp/a;

    .line 156
    .line 157
    iget-object v4, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-direct {v1, v2, v3, v0, v4}, Lp9/a;-><init>(Lp9/d;Lp/a;Lv9/a;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 166
    .line 167
    const-string v1, "Key size mismatch"

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 174
    .line 175
    const-string v1, "Cannot build without parameters and/or key material"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public f()Lp9/d;
    .locals 4

    .line 1
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lp9/c;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lp9/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lp9/c;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2, v3}, Lp9/d;-><init>(IILp9/c;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 42
    .line 43
    const-string v1, "variant not set"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    const-string v1, "tag size not set"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 58
    .line 59
    const-string v1, "key size not set"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public g()Lp9/h;
    .locals 5

    .line 1
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp9/l;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lp/a;

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget v2, v0, Lp9/l;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv9/a;

    .line 18
    .line 19
    iget-object v1, v1, Lv9/a;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_8

    .line 23
    .line 24
    invoke-virtual {v0}, Lp9/l;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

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
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lp9/l;

    .line 48
    .line 49
    invoke-virtual {v0}, Lp9/l;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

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
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp9/l;

    .line 73
    .line 74
    iget-object v0, v0, Lp9/l;->c:Lp9/k;

    .line 75
    .line 76
    sget-object v1, Lp9/k;->e:Lp9/k;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lo9/t;->a:Lv9/a;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    sget-object v1, Lp9/k;->d:Lp9/k;

    .line 84
    .line 85
    if-eq v0, v1, :cond_7

    .line 86
    .line 87
    sget-object v1, Lp9/k;->c:Lp9/k;

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-object v1, Lp9/k;->b:Lp9/k;

    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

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
    invoke-static {v0}, Lo9/t;->b(I)Lv9/a;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "Unknown HmacParameters.Variant: "

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lp9/l;

    .line 121
    .line 122
    iget-object v2, v2, Lp9/l;->c:Lp9/k;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_7
    :goto_2
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lo9/t;->a(I)Lv9/a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_3
    new-instance v1, Lp9/h;

    .line 148
    .line 149
    iget-object v2, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lp9/l;

    .line 152
    .line 153
    iget-object v3, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lp/a;

    .line 156
    .line 157
    iget-object v4, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-direct {v1, v2, v3, v0, v4}, Lp9/h;-><init>(Lp9/l;Lp/a;Lv9/a;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 166
    .line 167
    const-string v1, "Key size mismatch"

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 174
    .line 175
    const-string v1, "Cannot build without parameters and/or key material"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lib/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lib/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lib/a;

    .line 14
    .line 15
    invoke-interface {v1}, Lib/a;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ln6/d;

    .line 20
    .line 21
    iget-object v2, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lkd/e;

    .line 24
    .line 25
    invoke-virtual {v2}, Lkd/e;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lm6/a;

    .line 30
    .line 31
    new-instance v3, Ll/r2;

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    invoke-direct {v3, v0, v1, v2, v4}, Ll/r2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    return-object v3
.end method

.method public h(Lr0/o;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lr0/o;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lr0/o;->g:Lh0/n;

    .line 28
    .line 29
    iget-object v4, v0, Lh0/n;->a:Landroid/util/Size;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lt0/b;

    .line 36
    .line 37
    iget-object v5, v0, Lt0/b;->d:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-boolean p1, p1, Lr0/o;->c:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lh0/f0;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v6, v0

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lt0/b;

    .line 56
    .line 57
    iget v7, p1, Lt0/b;->f:I

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lt0/b;

    .line 64
    .line 65
    iget-boolean v8, p1, Lt0/b;->g:Z

    .line 66
    .line 67
    new-instance v3, Lb0/i;

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Lb0/i;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lh0/f0;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lt0/b;

    .line 77
    .line 78
    iget v4, p1, Lt0/b;->c:I

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, La/a;->h()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lr0/o;->b()V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, v2, Lr0/o;->j:Z

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    xor-int/2addr p1, p2

    .line 93
    const-string v1, "Consumer can only be linked once."

    .line 94
    .line 95
    invoke-static {p1, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-boolean p2, v2, Lr0/o;->j:Z

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    iget-object v3, v2, Lr0/o;->l:Lr0/n;

    .line 102
    .line 103
    invoke-virtual {v3}, Lh0/a1;->c()Le9/c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lr0/m;

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    invoke-direct/range {v1 .. v6}, Lr0/m;-><init>(Lr0/o;Lr0/n;ILb0/i;Lb0/i;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, v1, p2}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Li3/a;

    .line 122
    .line 123
    const/16 v0, 0x11

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {p2, v0, p0, v2, v1}, Li3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p1, p2, v0}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public k(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/h4;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public l(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/h4;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public m(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ll/r;->a()Ll/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Ll/r;->a:Ll/i2;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Ll/i2;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public n(IILcom/google/android/gms/internal/ads/q5;)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    iget-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/util/TypedValue;

    .line 35
    .line 36
    sget-object v1, Lt1/k;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    :goto_0
    return-object p1

    .line 45
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v4, v5, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 51
    .line 52
    .line 53
    const-string v1, "ResourcesCompat"

    .line 54
    .line 55
    iget-object v3, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz v3, :cond_9

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v3, "res/"

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/q5;->a()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_3
    iget v3, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 77
    .line 78
    sget-object v8, Lu1/e;->b:Lcom/google/android/gms/internal/ads/w;

    .line 79
    .line 80
    invoke-static {v4, v5, v6, v3, p2}, Lu1/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroid/graphics/Typeface;

    .line 89
    .line 90
    const/4 v9, 0x6

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    new-instance p1, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lr0/f;

    .line 103
    .line 104
    invoke-direct {p2, p3, v9, v3}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    move-object p1, v3

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v7, ".xml"

    .line 118
    .line 119
    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, v4}, Lt1/b;->c(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lt1/d;

    .line 130
    .line 131
    .line 132
    move-result-object v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    :try_start_1
    const-string p2, "Failed to find font-family tag"

    .line 136
    .line 137
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/q5;->a()V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object p2, v0

    .line 147
    move-object v10, p3

    .line 148
    move-object p3, p2

    .line 149
    move-object p2, v10

    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object p2, v0

    .line 154
    move-object v10, p3

    .line 155
    move-object p3, p2

    .line 156
    move-object p2, v10

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_5
    :try_start_2
    iget v7, v0, Landroid/util/TypedValue;->assetCookie:I
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 160
    .line 161
    move v8, p2

    .line 162
    move-object v9, p3

    .line 163
    :try_start_3
    invoke-static/range {v2 .. v9}, Lu1/e;->a(Landroid/content/Context;Lt1/d;Landroid/content/res/Resources;ILjava/lang/String;IILcom/google/android/gms/internal/ads/q5;)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :catch_2
    move-exception v0

    .line 170
    move-object p2, v9

    .line 171
    :goto_1
    move-object p3, v0

    .line 172
    goto :goto_4

    .line 173
    :catch_3
    move-exception v0

    .line 174
    move-object p2, v9

    .line 175
    :goto_2
    move-object p3, v0

    .line 176
    goto :goto_5

    .line 177
    :catch_4
    move-exception v0

    .line 178
    move-object p2, p3

    .line 179
    goto :goto_1

    .line 180
    :catch_5
    move-exception v0

    .line 181
    move-object p2, p3

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move v7, p2

    .line 184
    move-object p2, p3

    .line 185
    :try_start_4
    iget p3, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 186
    .line 187
    move-object v3, v2

    .line 188
    sget-object v2, Lu1/e;->a:Lj0/o;

    .line 189
    .line 190
    invoke-virtual/range {v2 .. v7}, Lj0/o;->k(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-static {v4, v5, v6, p3, v7}, Lu1/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {v8, p3, v0}, Lcom/google/android/gms/internal/ads/w;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_7
    if-eqz v0, :cond_8

    .line 204
    .line 205
    new-instance p3, Landroid/os/Handler;

    .line 206
    .line 207
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {p3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lr0/f;

    .line 215
    .line 216
    invoke-direct {v2, p2, v9, v0}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    :goto_3
    move-object p1, v0

    .line 223
    goto :goto_7

    .line 224
    :cond_8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/q5;->a()V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catch_6
    move-exception v0

    .line 229
    goto :goto_1

    .line 230
    :catch_7
    move-exception v0

    .line 231
    goto :goto_2

    .line 232
    :goto_4
    const-string v0, "Failed to read xml resource "

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v1, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_5
    const-string v0, "Failed to parse xml resource "

    .line 243
    .line 244
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v1, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/q5;->a()V

    .line 252
    .line 253
    .line 254
    :goto_7
    return-object p1

    .line 255
    :cond_9
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 256
    .line 257
    new-instance p2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string p3, "Resource \""

    .line 260
    .line 261
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string p3, "\" ("

    .line 272
    .line 273
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string p3, ") is not a Font: "

    .line 284
    .line 285
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1
.end method

.method public o(Lo8/s;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp8/h;

    .line 4
    .line 5
    new-instance v1, Lo8/u;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lo8/u;-><init>(Ll/r2;Lo8/s;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v1}, Lk8/r;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Lq8/x;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public onComplete(Lx8/i;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lr7/c;

    .line 4
    .line 5
    iget-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    iget-object v2, p1, Lr7/c;->a:Li1/i;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object p1, p1, Lr7/c;->a:Li1/i;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Li1/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/yz;

    .line 4
    .line 5
    new-instance v0, Lr0/g;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lr0/g;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, La/a;->B()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lr0/g;->run()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lh/n;

    .line 38
    .line 39
    const/16 v5, 0x11

    .line 40
    .line 41
    invoke-direct {v4, v0, v5, v1}, Lh/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v3, "Unable to post to main thread"

    .line 49
    .line 50
    invoke-static {v0, v3}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    const-wide/16 v3, 0x7530

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 58
    .line 59
    .line 60
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lb0/c0;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v1, v0, Lb0/c0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_1
    iget-object v3, v0, Lb0/c0;->e:Landroid/os/Handler;

    .line 73
    .line 74
    const-string v4, "retry_token"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget v3, v0, Lb0/c0;->o:I

    .line 80
    .line 81
    invoke-static {v3}, Lu/z;->k(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x5

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    if-eq v3, v2, :cond_2

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    if-eq v3, v2, :cond_1

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    if-eq v3, v2, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iput v4, v0, Lb0/c0;->o:I

    .line 98
    .line 99
    iget-object v2, v0, Lb0/c0;->q:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v2}, Lb0/c0;->a(Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lb0/b0;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {v2, v0, v3}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v0, Lb0/c0;->p:Le9/c;

    .line 115
    .line 116
    :goto_1
    iget-object v0, v0, Lb0/c0;->p:Le9/c;

    .line 117
    .line 118
    monitor-exit v1

    .line 119
    goto :goto_3

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "CameraX could not be shutdown when it is initializing."

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_3
    iput v4, v0, Lb0/c0;->o:I

    .line 131
    .line 132
    sget-object v0, Ll0/m;->y:Ll0/m;

    .line 133
    .line 134
    monitor-exit v1

    .line 135
    goto :goto_3

    .line 136
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw p1

    .line 138
    :cond_4
    sget-object v0, Ll0/m;->y:Ll0/m;

    .line 139
    .line 140
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yz;->x:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v1

    .line 146
    const/4 v2, 0x0

    .line 147
    :try_start_2
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/yz;->y:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/yz;->z:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/yz;->C:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    monitor-exit v1

    .line 166
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/yz;->w:Ljava/lang/Object;

    .line 169
    .line 170
    return-void

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    monitor-exit v1

    .line 173
    throw p1

    .line 174
    :cond_5
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v0, "Timeout to wait main thread execution"

    .line 177
    .line 178
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 182
    :catch_0
    move-exception p1

    .line 183
    new-instance v0, Landroidx/fragment/app/x;

    .line 184
    .line 185
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/yz;

    .line 6
    .line 7
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lb0/c0;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Ll4/c0;->h(Landroid/content/Context;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/yz;->w:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public p(I)[Landroid/util/Size;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "StreamConfigurationMapCompat"

    .line 6
    .line 7
    iget-object v0, v1, Ll/r2;->z:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Landroid/util/Size;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [Landroid/util/Size;

    .line 45
    .line 46
    invoke-virtual {v0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Landroid/util/Size;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    :try_start_0
    iget-object v0, v1, Ll/r2;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lt8/e1;

    .line 56
    .line 57
    iget-object v0, v0, Lt8/e1;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 62
    .line 63
    .line 64
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "Failed to get output sizes for "

    .line 70
    .line 71
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v3, v6, v0}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    if-eqz v5, :cond_1a

    .line 85
    .line 86
    array-length v0, v5

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_2
    iget-object v0, v1, Ll/r2;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lu/c1;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v0, Lu/c1;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/16 v7, 0x2d0

    .line 113
    .line 114
    const/16 v8, 0x438

    .line 115
    .line 116
    const/16 v9, 0x5a0

    .line 117
    .line 118
    const/16 v10, 0x22

    .line 119
    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    if-ne v2, v10, :cond_4

    .line 124
    .line 125
    const-string v5, "motorola"

    .line 126
    .line 127
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    const-string v5, "moto e5 play"

    .line 136
    .line 137
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    new-instance v5, Landroid/util/Size;

    .line 146
    .line 147
    invoke-direct {v5, v9, v8}, Landroid/util/Size;-><init>(II)V

    .line 148
    .line 149
    .line 150
    new-instance v11, Landroid/util/Size;

    .line 151
    .line 152
    const/16 v12, 0x3c0

    .line 153
    .line 154
    invoke-direct {v11, v12, v7}, Landroid/util/Size;-><init>(II)V

    .line 155
    .line 156
    .line 157
    filled-new-array {v5, v11}, [Landroid/util/Size;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    new-array v5, v6, [Landroid/util/Size;

    .line 163
    .line 164
    :goto_1
    array-length v11, v5

    .line 165
    if-lez v11, :cond_5

    .line 166
    .line 167
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_2
    iget-object v0, v0, Lu/c1;->y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lb7/e0;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 182
    .line 183
    sget-object v11, Lx/a;->a:Lh0/a2;

    .line 184
    .line 185
    invoke-virtual {v11, v5}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 190
    .line 191
    if-nez v5, :cond_6

    .line 192
    .line 193
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_6
    iget-object v0, v0, Lb7/e0;->a:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 203
    .line 204
    const-string v11, "OnePlus"

    .line 205
    .line 206
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    const/16 v13, 0xc30

    .line 211
    .line 212
    const/16 v14, 0x1040

    .line 213
    .line 214
    const/16 v15, 0xbb8

    .line 215
    .line 216
    const/16 v6, 0xfa0

    .line 217
    .line 218
    const/16 v9, 0x100

    .line 219
    .line 220
    const-string v8, "0"

    .line 221
    .line 222
    if-eqz v12, :cond_8

    .line 223
    .line 224
    const-string v12, "OnePlus6"

    .line 225
    .line 226
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_8

    .line 233
    .line 234
    new-instance v5, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    if-ne v2, v9, :cond_7

    .line 246
    .line 247
    new-instance v0, Landroid/util/Size;

    .line 248
    .line 249
    invoke-direct {v0, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    new-instance v0, Landroid/util/Size;

    .line 256
    .line 257
    invoke-direct {v0, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_3
    move-object v0, v5

    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_8
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_9

    .line 271
    .line 272
    const-string v7, "OnePlus6T"

    .line 273
    .line 274
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_9

    .line 281
    .line 282
    new-instance v5, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_7

    .line 292
    .line 293
    if-ne v2, v9, :cond_7

    .line 294
    .line 295
    new-instance v0, Landroid/util/Size;

    .line 296
    .line 297
    invoke-direct {v0, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    new-instance v0, Landroid/util/Size;

    .line 304
    .line 305
    invoke-direct {v0, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    const-string v7, "HUAWEI"

    .line 313
    .line 314
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    const/16 v11, 0x23

    .line 319
    .line 320
    if-eqz v7, :cond_b

    .line 321
    .line 322
    const-string v7, "HWANE"

    .line 323
    .line 324
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_b

    .line 331
    .line 332
    new-instance v5, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    if-eq v2, v10, :cond_a

    .line 344
    .line 345
    if-eq v2, v11, :cond_a

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_a
    new-instance v0, Landroid/util/Size;

    .line 349
    .line 350
    const/16 v6, 0x2d0

    .line 351
    .line 352
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    new-instance v0, Landroid/util/Size;

    .line 359
    .line 360
    const/16 v6, 0x190

    .line 361
    .line 362
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_b
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->h()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    const-string v12, "1"

    .line 374
    .line 375
    const/16 v6, 0xc10

    .line 376
    .line 377
    const/16 v15, 0x1020

    .line 378
    .line 379
    const/16 v13, 0x912

    .line 380
    .line 381
    const/16 v14, 0xcc0

    .line 382
    .line 383
    const/16 v9, 0x990

    .line 384
    .line 385
    if-eqz v7, :cond_f

    .line 386
    .line 387
    new-instance v5, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_d

    .line 397
    .line 398
    if-eq v2, v10, :cond_c

    .line 399
    .line 400
    if-ne v2, v11, :cond_7

    .line 401
    .line 402
    new-instance v0, Landroid/util/Size;

    .line 403
    .line 404
    invoke-direct {v0, v15, v13}, Landroid/util/Size;-><init>(II)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    new-instance v0, Landroid/util/Size;

    .line 411
    .line 412
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    new-instance v0, Landroid/util/Size;

    .line 419
    .line 420
    invoke-direct {v0, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    new-instance v0, Landroid/util/Size;

    .line 427
    .line 428
    const/16 v6, 0x72c

    .line 429
    .line 430
    invoke-direct {v0, v14, v6}, Landroid/util/Size;-><init>(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    new-instance v0, Landroid/util/Size;

    .line 437
    .line 438
    const/16 v6, 0x800

    .line 439
    .line 440
    const/16 v7, 0x600

    .line 441
    .line 442
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    new-instance v0, Landroid/util/Size;

    .line 449
    .line 450
    const/16 v7, 0x480

    .line 451
    .line 452
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    new-instance v0, Landroid/util/Size;

    .line 459
    .line 460
    const/16 v6, 0x438

    .line 461
    .line 462
    const/16 v7, 0x780

    .line 463
    .line 464
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto/16 :goto_3

    .line 471
    .line 472
    :cond_c
    new-instance v0, Landroid/util/Size;

    .line 473
    .line 474
    const/16 v7, 0xc18

    .line 475
    .line 476
    invoke-direct {v0, v15, v7}, Landroid/util/Size;-><init>(II)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    new-instance v0, Landroid/util/Size;

    .line 483
    .line 484
    invoke-direct {v0, v15, v13}, Landroid/util/Size;-><init>(II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    new-instance v0, Landroid/util/Size;

    .line 491
    .line 492
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    new-instance v0, Landroid/util/Size;

    .line 499
    .line 500
    invoke-direct {v0, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    new-instance v0, Landroid/util/Size;

    .line 507
    .line 508
    const/16 v6, 0x72c

    .line 509
    .line 510
    invoke-direct {v0, v14, v6}, Landroid/util/Size;-><init>(II)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    new-instance v0, Landroid/util/Size;

    .line 517
    .line 518
    const/16 v6, 0x800

    .line 519
    .line 520
    const/16 v7, 0x600

    .line 521
    .line 522
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    new-instance v0, Landroid/util/Size;

    .line 529
    .line 530
    const/16 v7, 0x480

    .line 531
    .line 532
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    new-instance v0, Landroid/util/Size;

    .line 539
    .line 540
    const/16 v6, 0x438

    .line 541
    .line 542
    const/16 v7, 0x780

    .line 543
    .line 544
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto/16 :goto_3

    .line 551
    .line 552
    :cond_d
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_7

    .line 557
    .line 558
    if-eq v2, v10, :cond_e

    .line 559
    .line 560
    if-eq v2, v11, :cond_e

    .line 561
    .line 562
    goto/16 :goto_3

    .line 563
    .line 564
    :cond_e
    new-instance v0, Landroid/util/Size;

    .line 565
    .line 566
    invoke-direct {v0, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    new-instance v0, Landroid/util/Size;

    .line 573
    .line 574
    const/16 v6, 0x72c

    .line 575
    .line 576
    invoke-direct {v0, v14, v6}, Landroid/util/Size;-><init>(II)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    new-instance v0, Landroid/util/Size;

    .line 583
    .line 584
    invoke-direct {v0, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    new-instance v0, Landroid/util/Size;

    .line 591
    .line 592
    const/16 v7, 0x780

    .line 593
    .line 594
    invoke-direct {v0, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    new-instance v0, Landroid/util/Size;

    .line 601
    .line 602
    const/16 v6, 0x800

    .line 603
    .line 604
    const/16 v8, 0x600

    .line 605
    .line 606
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    new-instance v0, Landroid/util/Size;

    .line 613
    .line 614
    const/16 v8, 0x480

    .line 615
    .line 616
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    new-instance v0, Landroid/util/Size;

    .line 623
    .line 624
    const/16 v6, 0x438

    .line 625
    .line 626
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :cond_f
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->g()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_13

    .line 639
    .line 640
    new-instance v5, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    if-eqz v7, :cond_11

    .line 650
    .line 651
    if-eq v2, v10, :cond_10

    .line 652
    .line 653
    if-ne v2, v11, :cond_7

    .line 654
    .line 655
    new-instance v0, Landroid/util/Size;

    .line 656
    .line 657
    const/16 v6, 0x800

    .line 658
    .line 659
    const/16 v7, 0x600

    .line 660
    .line 661
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    new-instance v0, Landroid/util/Size;

    .line 668
    .line 669
    const/16 v7, 0x480

    .line 670
    .line 671
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    new-instance v0, Landroid/util/Size;

    .line 678
    .line 679
    const/16 v6, 0x438

    .line 680
    .line 681
    const/16 v7, 0x780

    .line 682
    .line 683
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    goto/16 :goto_3

    .line 690
    .line 691
    :cond_10
    new-instance v0, Landroid/util/Size;

    .line 692
    .line 693
    const/16 v7, 0xc18

    .line 694
    .line 695
    invoke-direct {v0, v15, v7}, Landroid/util/Size;-><init>(II)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    new-instance v0, Landroid/util/Size;

    .line 702
    .line 703
    invoke-direct {v0, v15, v13}, Landroid/util/Size;-><init>(II)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    new-instance v0, Landroid/util/Size;

    .line 710
    .line 711
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    new-instance v0, Landroid/util/Size;

    .line 718
    .line 719
    invoke-direct {v0, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    new-instance v0, Landroid/util/Size;

    .line 726
    .line 727
    const/16 v6, 0x72c

    .line 728
    .line 729
    invoke-direct {v0, v14, v6}, Landroid/util/Size;-><init>(II)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    new-instance v0, Landroid/util/Size;

    .line 736
    .line 737
    const/16 v6, 0x800

    .line 738
    .line 739
    const/16 v7, 0x600

    .line 740
    .line 741
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    new-instance v0, Landroid/util/Size;

    .line 748
    .line 749
    const/16 v7, 0x480

    .line 750
    .line 751
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    new-instance v0, Landroid/util/Size;

    .line 758
    .line 759
    const/16 v6, 0x438

    .line 760
    .line 761
    const/16 v7, 0x780

    .line 762
    .line 763
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto/16 :goto_3

    .line 770
    .line 771
    :cond_11
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_7

    .line 776
    .line 777
    if-eq v2, v10, :cond_12

    .line 778
    .line 779
    if-eq v2, v11, :cond_12

    .line 780
    .line 781
    goto/16 :goto_3

    .line 782
    .line 783
    :cond_12
    new-instance v0, Landroid/util/Size;

    .line 784
    .line 785
    const/16 v6, 0xa10

    .line 786
    .line 787
    const/16 v7, 0x78c

    .line 788
    .line 789
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    new-instance v0, Landroid/util/Size;

    .line 796
    .line 797
    const/16 v6, 0xa00

    .line 798
    .line 799
    const/16 v7, 0x5a0

    .line 800
    .line 801
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    new-instance v0, Landroid/util/Size;

    .line 808
    .line 809
    const/16 v7, 0x780

    .line 810
    .line 811
    invoke-direct {v0, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    new-instance v0, Landroid/util/Size;

    .line 818
    .line 819
    const/16 v6, 0x800

    .line 820
    .line 821
    const/16 v8, 0x600

    .line 822
    .line 823
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    new-instance v0, Landroid/util/Size;

    .line 830
    .line 831
    const/16 v8, 0x480

    .line 832
    .line 833
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    new-instance v0, Landroid/util/Size;

    .line 840
    .line 841
    const/16 v6, 0x438

    .line 842
    .line 843
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    goto/16 :goto_3

    .line 850
    .line 851
    :cond_13
    const-string v6, "REDMI"

    .line 852
    .line 853
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_14

    .line 858
    .line 859
    const-string v5, "joyeuse"

    .line 860
    .line 861
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    if-eqz v5, :cond_14

    .line 868
    .line 869
    new-instance v5, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_7

    .line 879
    .line 880
    const/16 v0, 0x100

    .line 881
    .line 882
    if-ne v2, v0, :cond_7

    .line 883
    .line 884
    new-instance v0, Landroid/util/Size;

    .line 885
    .line 886
    const/16 v6, 0x2440

    .line 887
    .line 888
    const/16 v7, 0x1b20

    .line 889
    .line 890
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    goto/16 :goto_3

    .line 897
    .line 898
    :cond_14
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->f()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    const/16 v5, 0x960

    .line 903
    .line 904
    const/16 v6, 0xc80

    .line 905
    .line 906
    if-eqz v0, :cond_15

    .line 907
    .line 908
    new-instance v0, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 911
    .line 912
    .line 913
    if-ne v2, v11, :cond_17

    .line 914
    .line 915
    new-instance v7, Landroid/util/Size;

    .line 916
    .line 917
    const/16 v8, 0xf00

    .line 918
    .line 919
    const/16 v10, 0x870

    .line 920
    .line 921
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    new-instance v7, Landroid/util/Size;

    .line 928
    .line 929
    invoke-direct {v7, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    new-instance v7, Landroid/util/Size;

    .line 936
    .line 937
    invoke-direct {v7, v6, v5}, Landroid/util/Size;-><init>(II)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    new-instance v5, Landroid/util/Size;

    .line 944
    .line 945
    const/16 v6, 0xa80

    .line 946
    .line 947
    const/16 v7, 0x5e8

    .line 948
    .line 949
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    new-instance v5, Landroid/util/Size;

    .line 956
    .line 957
    const/16 v6, 0x798

    .line 958
    .line 959
    const/16 v7, 0xa20

    .line 960
    .line 961
    invoke-direct {v5, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    new-instance v5, Landroid/util/Size;

    .line 968
    .line 969
    const/16 v6, 0x794

    .line 970
    .line 971
    invoke-direct {v5, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    new-instance v5, Landroid/util/Size;

    .line 978
    .line 979
    const/16 v6, 0x780

    .line 980
    .line 981
    const/16 v7, 0x5a0

    .line 982
    .line 983
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    goto :goto_4

    .line 990
    :cond_15
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->e()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_16

    .line 995
    .line 996
    new-instance v0, Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 999
    .line 1000
    .line 1001
    if-ne v2, v11, :cond_17

    .line 1002
    .line 1003
    new-instance v7, Landroid/util/Size;

    .line 1004
    .line 1005
    const/16 v8, 0xfc0

    .line 1006
    .line 1007
    const/16 v10, 0xbd0

    .line 1008
    .line 1009
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    new-instance v7, Landroid/util/Size;

    .line 1016
    .line 1017
    const/16 v8, 0xbb8

    .line 1018
    .line 1019
    const/16 v11, 0xfa0

    .line 1020
    .line 1021
    invoke-direct {v7, v11, v8}, Landroid/util/Size;-><init>(II)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    new-instance v7, Landroid/util/Size;

    .line 1028
    .line 1029
    invoke-direct {v7, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    new-instance v7, Landroid/util/Size;

    .line 1036
    .line 1037
    invoke-direct {v7, v6, v5}, Landroid/util/Size;-><init>(II)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    new-instance v5, Landroid/util/Size;

    .line 1044
    .line 1045
    invoke-direct {v5, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    new-instance v5, Landroid/util/Size;

    .line 1052
    .line 1053
    const/16 v6, 0xba0

    .line 1054
    .line 1055
    invoke-direct {v5, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    new-instance v5, Landroid/util/Size;

    .line 1062
    .line 1063
    invoke-direct {v5, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    goto :goto_4

    .line 1070
    :cond_16
    const-string v0, "ExcludedSupportedSizesQuirk"

    .line 1071
    .line 1072
    const-string v5, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 1073
    .line 1074
    invoke-static {v0, v5}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1078
    .line 1079
    :cond_17
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    if-eqz v5, :cond_18

    .line 1084
    .line 1085
    goto :goto_5

    .line 1086
    :cond_18
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1087
    .line 1088
    .line 1089
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_19

    .line 1094
    .line 1095
    const-string v0, "OutputSizesCorrector"

    .line 1096
    .line 1097
    const-string v5, "Sizes array becomes empty after excluding problematic output sizes."

    .line 1098
    .line 1099
    invoke-static {v0, v5}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_19
    const/4 v0, 0x0

    .line 1103
    new-array v0, v0, [Landroid/util/Size;

    .line 1104
    .line 1105
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, [Landroid/util/Size;

    .line 1110
    .line 1111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, [Landroid/util/Size;

    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :cond_1a
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    const-string v4, "Retrieved output sizes array is null or empty for format "

    .line 1128
    .line 1129
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v3, v0}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    return-object v5
.end method

.method public q(Ljava/lang/CharSequence;IILo2/u;)Z
    .locals 7

    .line 1
    iget v0, p4, Lo2/u;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Ll/r2;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lo2/g;

    .line 13
    .line 14
    invoke-virtual {p4}, Lo2/u;->b()Lp2/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ld2/f0;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, Ld2/f0;->z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, Ld2/f0;->w:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v0, Lo2/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lo2/d;->b:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-ge p2, p3, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, v0, Lo2/d;->a:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget p3, Lu1/d;->a:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget p2, p4, Lo2/u;->c:I

    .line 91
    .line 92
    and-int/lit8 p2, p2, 0x4

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    or-int/lit8 p1, p2, 0x2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    or-int/lit8 p1, p2, 0x1

    .line 100
    .line 101
    :goto_1
    iput p1, p4, Lo2/u;->c:I

    .line 102
    .line 103
    :cond_4
    iget p1, p4, Lo2/u;->c:I

    .line 104
    .line 105
    and-int/lit8 p1, p1, 0x3

    .line 106
    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    return v3

    .line 110
    :cond_5
    return v2
.end method

.method public s(ILm1/e;Lp1/f;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln1/b;

    .line 4
    .line 5
    iget-object v1, p2, Lm1/e;->o0:[I

    .line 6
    .line 7
    iget-object v2, p2, Lm1/e;->t:[I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v1, v3

    .line 11
    .line 12
    iput v4, v0, Ln1/b;->a:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget v1, v1, v4

    .line 16
    .line 17
    iput v1, v0, Ln1/b;->b:I

    .line 18
    .line 19
    invoke-virtual {p2}, Lm1/e;->o()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Ln1/b;->c:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lm1/e;->i()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Ln1/b;->d:I

    .line 30
    .line 31
    iput-boolean v3, v0, Ln1/b;->i:Z

    .line 32
    .line 33
    iput p1, v0, Ln1/b;->j:I

    .line 34
    .line 35
    iget p1, v0, Ln1/b;->a:I

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne p1, v1, :cond_0

    .line 39
    .line 40
    move p1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v3

    .line 43
    :goto_0
    iget v5, v0, Ln1/b;->b:I

    .line 44
    .line 45
    if-ne v5, v1, :cond_1

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    :goto_1
    const/4 v5, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p1, p2, Lm1/e;->V:F

    .line 54
    .line 55
    cmpl-float p1, p1, v5

    .line 56
    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    move p1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p1, v3

    .line 62
    :goto_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget v1, p2, Lm1/e;->V:F

    .line 65
    .line 66
    cmpl-float v1, v1, v5

    .line 67
    .line 68
    if-lez v1, :cond_3

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v3

    .line 73
    :goto_3
    const/4 v5, 0x4

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    aget p1, v2, v3

    .line 77
    .line 78
    if-ne p1, v5, :cond_4

    .line 79
    .line 80
    iput v4, v0, Ln1/b;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v1, :cond_5

    .line 83
    .line 84
    aget p1, v2, v4

    .line 85
    .line 86
    if-ne p1, v5, :cond_5

    .line 87
    .line 88
    iput v4, v0, Ln1/b;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p3, p2, v0}, Lp1/f;->b(Lm1/e;Ln1/b;)V

    .line 91
    .line 92
    .line 93
    iget p1, v0, Ln1/b;->e:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lm1/e;->K(I)V

    .line 96
    .line 97
    .line 98
    iget p1, v0, Ln1/b;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lm1/e;->H(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v0, Ln1/b;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p2, Lm1/e;->E:Z

    .line 106
    .line 107
    iget p1, v0, Ln1/b;->g:I

    .line 108
    .line 109
    iput p1, p2, Lm1/e;->Z:I

    .line 110
    .line 111
    if-lez p1, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v4, v3

    .line 115
    :goto_4
    iput-boolean v4, p2, Lm1/e;->E:Z

    .line 116
    .line 117
    iput v3, v0, Ln1/b;->j:I

    .line 118
    .line 119
    iget-boolean p1, v0, Ln1/b;->i:Z

    .line 120
    .line 121
    return p1
.end method

.method public u(Ljava/lang/CharSequence;IIIZLo2/o;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lcom/google/android/gms/internal/ads/fv1;

    .line 12
    .line 13
    iget-object v6, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Landroidx/fragment/app/c1;

    .line 16
    .line 17
    iget-object v6, v6, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lo2/r;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/fv1;-><init>(Lo2/r;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Lo2/r;

    .line 46
    .line 47
    iget-object v13, v13, Lo2/r;->a:Landroid/util/SparseArray;

    .line 48
    .line 49
    if-nez v13, :cond_1

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lo2/r;

    .line 58
    .line 59
    :goto_2
    iget v14, v5, Lcom/google/android/gms/internal/ads/fv1;->d:I

    .line 60
    .line 61
    const/4 v15, 0x3

    .line 62
    if-eq v14, v12, :cond_3

    .line 63
    .line 64
    if-nez v13, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fv1;->a()V

    .line 67
    .line 68
    .line 69
    :goto_3
    move v13, v8

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    iput v12, v5, Lcom/google/android/gms/internal/ads/fv1;->d:I

    .line 72
    .line 73
    iput-object v13, v5, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput v8, v5, Lcom/google/android/gms/internal/ads/fv1;->f:I

    .line 76
    .line 77
    :goto_4
    move v13, v12

    .line 78
    goto :goto_6

    .line 79
    :cond_3
    if-eqz v13, :cond_4

    .line 80
    .line 81
    iput-object v13, v5, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget v13, v5, Lcom/google/android/gms/internal/ads/fv1;->f:I

    .line 84
    .line 85
    add-int/2addr v13, v8

    .line 86
    iput v13, v5, Lcom/google/android/gms/internal/ads/fv1;->f:I

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const v13, 0xfe0e

    .line 90
    .line 91
    .line 92
    if-ne v9, v13, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fv1;->a()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const v13, 0xfe0f

    .line 99
    .line 100
    .line 101
    if-ne v9, v13, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Lo2/r;

    .line 107
    .line 108
    iget-object v14, v13, Lo2/r;->b:Lo2/u;

    .line 109
    .line 110
    if-eqz v14, :cond_9

    .line 111
    .line 112
    iget v14, v5, Lcom/google/android/gms/internal/ads/fv1;->f:I

    .line 113
    .line 114
    if-ne v14, v8, :cond_8

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fv1;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Lo2/r;

    .line 125
    .line 126
    iput-object v13, v5, Lcom/google/android/gms/internal/ads/fv1;->c:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fv1;->a()V

    .line 129
    .line 130
    .line 131
    :goto_5
    move v13, v15

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fv1;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iput-object v13, v5, Lcom/google/android/gms/internal/ads/fv1;->c:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fv1;->a()V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fv1;->a()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_6
    iput v9, v5, Lcom/google/android/gms/internal/ads/fv1;->e:I

    .line 148
    .line 149
    if-eq v13, v8, :cond_e

    .line 150
    .line 151
    if-eq v13, v12, :cond_c

    .line 152
    .line 153
    if-eq v13, v15, :cond_a

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    if-nez p5, :cond_b

    .line 157
    .line 158
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/fv1;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Lo2/r;

    .line 161
    .line 162
    iget-object v12, v12, Lo2/r;->b:Lo2/u;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v7, v6, v12}, Ll/r2;->q(Ljava/lang/CharSequence;IILo2/u;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_0

    .line 169
    .line 170
    :cond_b
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/fv1;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Lo2/r;

    .line 173
    .line 174
    iget-object v11, v11, Lo2/r;->b:Lo2/u;

    .line 175
    .line 176
    invoke-interface {v4, v1, v7, v6, v11}, Lo2/o;->c(Ljava/lang/CharSequence;IILo2/u;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-int/2addr v12, v6

    .line 189
    if-ge v12, v2, :cond_d

    .line 190
    .line 191
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move v9, v6

    .line 196
    :cond_d
    move v6, v12

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-int/2addr v6, v7

    .line 208
    if-ge v6, v2, :cond_0

    .line 209
    .line 210
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    move v9, v7

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_f
    iget v2, v5, Lcom/google/android/gms/internal/ads/fv1;->d:I

    .line 218
    .line 219
    if-ne v2, v12, :cond_12

    .line 220
    .line 221
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lo2/r;

    .line 224
    .line 225
    iget-object v2, v2, Lo2/r;->b:Lo2/u;

    .line 226
    .line 227
    if-eqz v2, :cond_12

    .line 228
    .line 229
    iget v2, v5, Lcom/google/android/gms/internal/ads/fv1;->f:I

    .line 230
    .line 231
    if-gt v2, v8, :cond_10

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fv1;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    :cond_10
    if-ge v10, v3, :cond_12

    .line 240
    .line 241
    if-eqz v11, :cond_12

    .line 242
    .line 243
    if-nez p5, :cond_11

    .line 244
    .line 245
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lo2/r;

    .line 248
    .line 249
    iget-object v2, v2, Lo2/r;->b:Lo2/u;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v7, v6, v2}, Ll/r2;->q(Ljava/lang/CharSequence;IILo2/u;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_12

    .line 256
    .line 257
    :cond_11
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lo2/r;

    .line 260
    .line 261
    iget-object v2, v2, Lo2/r;->b:Lo2/u;

    .line 262
    .line 263
    invoke-interface {v4, v1, v7, v6, v2}, Lo2/o;->c(Ljava/lang/CharSequence;IILo2/u;)Z

    .line 264
    .line 265
    .line 266
    :cond_12
    invoke-interface {v4}, Lo2/o;->h()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    return-object v1
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/h;->e()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr0/g;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lr0/g;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, La/a;->F(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public x(Lg6/j;IZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Ll/r2;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lm6/a;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v1, Ll/r2;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lg6/j;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v0, Lg6/j;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v8, v0, Lg6/j;->c:Ld6/d;

    .line 73
    .line 74
    invoke-static {v8}, Lq6/a;->a(Ld6/d;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v0, Lg6/j;->b:[B

    .line 90
    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    long-to-int v7, v10

    .line 101
    const-string v10, "JobInfoScheduler"

    .line 102
    .line 103
    const-string v11, "attemptNumber"

    .line 104
    .line 105
    if-nez p3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_2

    .line 120
    .line 121
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Landroid/app/job/JobInfo;

    .line 126
    .line 127
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-ne v13, v7, :cond_1

    .line 140
    .line 141
    if-lt v14, v2, :cond_2

    .line 142
    .line 143
    const-string v2, "Upload for context %s is already scheduled. Returning..."

    .line 144
    .line 145
    invoke-static {v10, v2, v0}, Ll4/c0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    iget-object v12, v1, Ll/r2;->y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Ln6/d;

    .line 152
    .line 153
    check-cast v12, Ln6/h;

    .line 154
    .line 155
    invoke-virtual {v12}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v8}, Lq6/a;->a(Ld6/d;)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    filled-new-array {v9, v13}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const-string v14, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 172
    .line 173
    invoke-virtual {v12, v14, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    :try_start_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    const/4 v14, 0x0

    .line 182
    if-eqz v13, :cond_3

    .line 183
    .line 184
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const-wide/16 v15, 0x0

    .line 194
    .line 195
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    new-instance v12, Landroid/app/job/JobInfo$Builder;

    .line 207
    .line 208
    invoke-direct {v12, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 209
    .line 210
    .line 211
    move-object v4, v6

    .line 212
    move/from16 v16, v7

    .line 213
    .line 214
    invoke-virtual {v3, v8, v14, v15, v2}, Lm6/a;->a(Ld6/d;JI)J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    invoke-virtual {v12, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 219
    .line 220
    .line 221
    iget-object v6, v3, Lm6/a;->b:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lm6/b;

    .line 228
    .line 229
    iget-object v6, v6, Lm6/b;->c:Ljava/util/Set;

    .line 230
    .line 231
    sget-object v7, Lm6/c;->w:Lm6/c;

    .line 232
    .line 233
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    const/4 v1, 0x1

    .line 238
    if-eqz v7, :cond_4

    .line 239
    .line 240
    const/4 v7, 0x2

    .line 241
    invoke-virtual {v12, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 246
    .line 247
    .line 248
    :goto_1
    sget-object v7, Lm6/c;->y:Lm6/c;

    .line 249
    .line 250
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_5

    .line 255
    .line 256
    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 257
    .line 258
    .line 259
    :cond_5
    sget-object v7, Lm6/c;->x:Lm6/c;

    .line 260
    .line 261
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_6

    .line 266
    .line 267
    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 268
    .line 269
    .line 270
    :cond_6
    new-instance v1, Landroid/os/PersistableBundle;

    .line 271
    .line 272
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    const-string v6, "backendName"

    .line 279
    .line 280
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v6, "priority"

    .line 284
    .line 285
    invoke-static {v8}, Lq6/a;->a(Ld6/d;)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    if-eqz v5, :cond_7

    .line 293
    .line 294
    const-string v6, "extras"

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-static {v5, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 305
    .line 306
    .line 307
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v3, v8, v14, v15, v2}, Lm6/a;->a(Ld6/d;JI)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    filled-new-array {v0, v1, v3, v13, v2}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v1, "TRuntime."

    .line 328
    .line 329
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/4 v2, 0x3

    .line 334
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_8

    .line 339
    .line 340
    const-string v2, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 341
    .line 342
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    :cond_8
    invoke-virtual {v12}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 359
    .line 360
    .line 361
    throw v0
.end method

.method public y(I)V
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
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0x8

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
    iput-object p1, p0, Ll/r2;->x:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public z(I)V
    .locals 2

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
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ll/r2;->y:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    const-string v1, "Invalid tag size for AesCmacParameters: "

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
