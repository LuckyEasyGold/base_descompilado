.class public final Lo2/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0/d;

    invoke-direct {v0, p1}, Lk0/d;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo2/f;->a:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lo2/f;->b:Ljava/lang/Object;

    new-instance p1, Lu7/g;

    .line 3
    invoke-static {p3}, Lv7/z;->f(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lu7/g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo2/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj8/d;)V
    .locals 2

    sget-object v0, Lj8/u;->w:Lj8/u;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo2/f;->a:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lo2/f;->b:Ljava/lang/Object;

    new-instance v0, Lu7/g;

    .line 6
    const-string v1, "GetCurrentLocation"

    invoke-static {v1}, Lv7/z;->f(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lu7/g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lo2/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo2/j;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lo2/f;->a:Ljava/lang/Object;

    return-void
.end method
