.class public final Lg0/n;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:I

.field public final b:Lg0/f;

.field public final c:Lb0/k1;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Matrix;

.field public final h:Lg0/p;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;

.field public final k:Le9/c;

.field public l:I


# direct methods
.method public constructor <init>(Lb0/f0;Lg0/f;Lg0/p;Le9/c;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lg0/n;->l:I

    .line 6
    .line 7
    iput p5, p0, Lg0/n;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lg0/n;->b:Lg0/f;

    .line 10
    .line 11
    iget-object p5, p2, Lg0/f;->e:Lb0/k1;

    .line 12
    .line 13
    iput-object p5, p0, Lg0/n;->c:Lb0/k1;

    .line 14
    .line 15
    iget p5, p2, Lg0/f;->i:I

    .line 16
    .line 17
    iput p5, p0, Lg0/n;->f:I

    .line 18
    .line 19
    iget p5, p2, Lg0/f;->h:I

    .line 20
    .line 21
    iput p5, p0, Lg0/n;->e:I

    .line 22
    .line 23
    iget-object p5, p2, Lg0/f;->f:Landroid/graphics/Rect;

    .line 24
    .line 25
    iput-object p5, p0, Lg0/n;->d:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget-object p2, p2, Lg0/f;->g:Landroid/graphics/Matrix;

    .line 28
    .line 29
    iput-object p2, p0, Lg0/n;->g:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iput-object p3, p0, Lg0/n;->h:Lg0/p;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lg0/n;->i:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lg0/n;->j:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object p1, p1, Lb0/f0;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lh0/t0;

    .line 70
    .line 71
    iget-object p3, p0, Lg0/n;->j:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iput-object p4, p0, Lg0/n;->k:Le9/c;

    .line 86
    .line 87
    return-void
.end method
