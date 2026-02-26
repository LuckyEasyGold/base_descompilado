.class public final Ls5/p;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ls5/b;


# instance fields
.field public final a:I

.field public final b:Lr5/b;

.field public final c:Lr5/b;

.field public final d:Lr5/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILr5/b;Lr5/b;Lr5/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ls5/p;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Ls5/p;->b:Lr5/b;

    .line 7
    .line 8
    iput-object p4, p0, Ls5/p;->c:Lr5/b;

    .line 9
    .line 10
    iput-object p5, p0, Ls5/p;->d:Lr5/b;

    .line 11
    .line 12
    iput-boolean p6, p0, Ls5/p;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ll5/y;Ll5/l;Lt5/a;)Ln5/c;
    .locals 0

    .line 1
    new-instance p1, Ln5/t;

    .line 2
    .line 3
    invoke-direct {p1, p3, p0}, Ln5/t;-><init>(Lt5/a;Ls5/p;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Trim Path: {start: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls5/p;->b:Lr5/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", end: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ls5/p;->c:Lr5/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", offset: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ls5/p;->d:Lr5/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "}"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
