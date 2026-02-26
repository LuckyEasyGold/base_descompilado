.class public final Ln4/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ln4/c;

.field public final b:Lu5/c;

.field public final c:Ll4/v;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayedWorkTracker"

    .line 2
    .line 3
    invoke-static {v0}, Ll4/t;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln4/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ln4/c;Lu5/c;Ll4/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln4/a;->a:Ln4/c;

    .line 5
    .line 6
    iput-object p2, p0, Ln4/a;->b:Lu5/c;

    .line 7
    .line 8
    iput-object p3, p0, Ln4/a;->c:Ll4/v;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ln4/a;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method
