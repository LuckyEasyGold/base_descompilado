.class public final Lc4/f;
.super Lk0/f;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:Lc4/i;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lc4/a;I)V
    .locals 3

    .line 1
    const-string p3, "value"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "verificationMode"

    .line 7
    .line 8
    invoke-static {p4, p3}, Lcom/google/android/gms/internal/consent_sdk/h6;->p(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    invoke-direct {p0, p3}, Lk0/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lc4/f;->A:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lc4/f;->B:Ljava/lang/String;

    .line 18
    .line 19
    iput p4, p0, Lc4/f;->C:I

    .line 20
    .line 21
    new-instance p3, Lc4/i;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lk0/f;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "message"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "stackTrace"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    array-length p2, p1

    .line 45
    add-int/lit8 p2, p2, -0x2

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    if-gez p2, :cond_0

    .line 49
    .line 50
    move p2, p4

    .line 51
    :cond_0
    if-ltz p2, :cond_5

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    sget-object p1, Lkb/p;->w:Lkb/p;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    array-length v0, p1

    .line 59
    if-lt p2, v0, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Lkb/i;->d0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v1, 0x1

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    sub-int/2addr v0, v1

    .line 70
    aget-object p1, p1, v0

    .line 71
    .line 72
    invoke-static {p1}, Lae/b;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sub-int p2, v0, p2

    .line 83
    .line 84
    :goto_0
    if-ge p2, v0, :cond_4

    .line 85
    .line 86
    aget-object v2, p1, p2

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move-object p1, v1

    .line 95
    :goto_1
    new-array p2, p4, [Ljava/lang/StackTraceElement;

    .line 96
    .line 97
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 104
    .line 105
    .line 106
    iput-object p3, p0, Lc4/f;->D:Lc4/i;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    const-string p1, "Requested element count "

    .line 110
    .line 111
    const-string p3, " is less than zero."

    .line 112
    .line 113
    invoke-static {p2, p1, p3}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p2
.end method


# virtual methods
.method public final D(Ljava/lang/String;Lxb/l;)Lk0/f;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc4/f;->C:I

    .line 2
    .line 3
    invoke-static {v0}, Lu/z;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    new-instance v0, Landroidx/fragment/app/x;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    iget-object v0, p0, Lc4/f;->A:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Lc4/f;->B:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lk0/f;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "message"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "g"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    iget-object v0, p0, Lc4/f;->D:Lc4/i;

    .line 43
    .line 44
    throw v0
.end method
