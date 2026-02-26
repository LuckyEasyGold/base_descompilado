.class public final Ls5/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ls5/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr5/e;

.field public final c:Lr5/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr5/e;Lr5/a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls5/a;->b:Lr5/e;

    .line 7
    .line 8
    iput-object p3, p0, Ls5/a;->c:Lr5/a;

    .line 9
    .line 10
    iput-boolean p4, p0, Ls5/a;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ls5/a;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ll5/y;Ll5/l;Lt5/a;)Ln5/c;
    .locals 0

    .line 1
    new-instance p2, Ln5/f;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Ln5/f;-><init>(Ll5/y;Lt5/a;Ls5/a;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
