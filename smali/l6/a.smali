.class public final Ll6/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ll6/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ll/r2;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lh6/d;

.field public final d:Ln6/d;

.field public final e:Lo6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lg6/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll6/a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lh6/d;Ll/r2;Ln6/d;Lo6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ll6/a;->c:Lh6/d;

    .line 7
    .line 8
    iput-object p3, p0, Ll6/a;->a:Ll/r2;

    .line 9
    .line 10
    iput-object p4, p0, Ll6/a;->d:Ln6/d;

    .line 11
    .line 12
    iput-object p5, p0, Ll6/a;->e:Lo6/c;

    .line 13
    .line 14
    return-void
.end method
