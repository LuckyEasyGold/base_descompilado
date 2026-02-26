.class public final Lt7/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final b:Lt7/e;


# instance fields
.field public final a:Lu7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu7/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu7/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lt7/e;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lt7/e;-><init>(Lu7/a;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lt7/e;->b:Lt7/e;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lu7/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7/e;->a:Lu7/a;

    .line 5
    .line 6
    return-void
.end method
