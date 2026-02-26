.class public final Lu9/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final b:Lu9/h;

.field public static final c:Lu9/h;


# instance fields
.field public final a:Lu9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu9/h;

    .line 2
    .line 3
    new-instance v1, Lu7/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lu7/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lu9/h;-><init>(Lu7/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lu9/h;->b:Lu9/h;

    .line 13
    .line 14
    new-instance v0, Lu9/h;

    .line 15
    .line 16
    new-instance v1, Lu7/a;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, v2}, Lu7/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lu9/h;-><init>(Lu7/a;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lu9/h;->c:Lu9/h;

    .line 26
    .line 27
    new-instance v0, Lu9/h;

    .line 28
    .line 29
    new-instance v1, Lu7/a;

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    invoke-direct {v1, v2}, Lu7/a;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lu9/h;-><init>(Lu7/a;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lu9/h;

    .line 39
    .line 40
    new-instance v1, Lu7/a;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-direct {v1, v2}, Lu7/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lu9/h;-><init>(Lu7/a;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lu9/h;

    .line 50
    .line 51
    new-instance v1, Lu7/a;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v1, v2}, Lu7/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lu9/h;-><init>(Lu7/a;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lu9/h;

    .line 61
    .line 62
    new-instance v1, Lu7/a;

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-direct {v1, v2}, Lu7/a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Lu9/h;-><init>(Lu7/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lu9/h;

    .line 72
    .line 73
    new-instance v1, Lu7/a;

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-direct {v1, v2}, Lu7/a;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Lu9/h;-><init>(Lu7/a;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Lu7/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lk9/a;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lt8/e1;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, p1, v1}, Lt8/e1;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu9/h;->a:Lu9/g;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "java.vendor"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "The Android Project"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ll7/a;

    .line 34
    .line 35
    const/16 v1, 0xd

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Ll7/a;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lu9/h;->a:Lu9/g;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Lp/a;

    .line 44
    .line 45
    const/16 v1, 0xc

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lu9/h;->a:Lu9/g;

    .line 51
    .line 52
    return-void
.end method
