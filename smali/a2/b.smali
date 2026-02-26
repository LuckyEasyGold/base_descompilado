.class public final synthetic La2/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La2/b;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, La2/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/apache/tika/language/translate/Translator;

    .line 7
    .line 8
    check-cast p2, Lorg/apache/tika/language/translate/Translator;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lorg/apache/tika/utils/CompareUtils;->compareClassName(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    check-cast p1, Landroid/util/Size;

    .line 16
    .line 17
    check-cast p2, Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v2, p1

    .line 29
    mul-long/2addr v0, v2

    .line 30
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-long v2, p1

    .line 35
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long p1, p1

    .line 40
    mul-long/2addr v2, p1

    .line 41
    sub-long/2addr v0, v2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :pswitch_1
    invoke-static {p1, p2}, Lorg/apache/tika/utils/CompareUtils;->compareClassName(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :pswitch_2
    check-cast p1, Lorg/apache/tika/language/detect/LanguageDetector;

    .line 53
    .line 54
    check-cast p2, Lorg/apache/tika/language/detect/LanguageDetector;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lorg/apache/tika/utils/CompareUtils;->compareClassName(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :pswitch_3
    check-cast p1, Lh0/g;

    .line 62
    .line 63
    check-cast p2, Lh0/g;

    .line 64
    .line 65
    iget-object p1, p1, Lh0/g;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, p2, Lh0/g;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 75
    .line 76
    check-cast p2, Ljava/io/File;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->c(Ljava/io/File;Ljava/io/File;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 84
    .line 85
    check-cast p2, Ljava/io/File;

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->d(Ljava/io/File;Ljava/io/File;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :pswitch_6
    check-cast p1, [B

    .line 93
    .line 94
    check-cast p2, [B

    .line 95
    .line 96
    array-length v0, p1

    .line 97
    array-length v1, p2

    .line 98
    if-eq v0, v1, :cond_0

    .line 99
    .line 100
    array-length p1, p1

    .line 101
    array-length p2, p2

    .line 102
    sub-int/2addr p1, p2

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    const/4 v0, 0x0

    .line 105
    move v1, v0

    .line 106
    :goto_0
    array-length v2, p1

    .line 107
    if-ge v1, v2, :cond_2

    .line 108
    .line 109
    aget-byte v2, p1, v1

    .line 110
    .line 111
    aget-byte v3, p2, v1

    .line 112
    .line 113
    if-eq v2, v3, :cond_1

    .line 114
    .line 115
    sub-int p1, v2, v3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move p1, v0

    .line 122
    :goto_1
    return p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
