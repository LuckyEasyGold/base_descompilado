.class public final Ll4/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Loc/e;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ll4/v;

.field public final e:Ll4/h;

.field public final f:Ll4/v;

.field public final g:Lu5/c;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Ll4/v;


# direct methods
.method public constructor <init>(Ll4/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k4;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ll4/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object p1, Lhc/g0;->a:Loc/e;

    .line 12
    .line 13
    iput-object p1, p0, Ll4/b;->b:Loc/e;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k4;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ll4/b;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v0, Ll4/v;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ll4/b;->d:Ll4/v;

    .line 28
    .line 29
    sget-object v0, Ll4/h;->a:Ll4/h;

    .line 30
    .line 31
    iput-object v0, p0, Ll4/b;->e:Ll4/h;

    .line 32
    .line 33
    sget-object v0, Ll4/v;->a:Ll4/v;

    .line 34
    .line 35
    iput-object v0, p0, Ll4/b;->f:Ll4/v;

    .line 36
    .line 37
    new-instance v0, Lu5/c;

    .line 38
    .line 39
    const/16 v1, 0x1c

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lu5/c;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ll4/b;->g:Lu5/c;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iput v0, p0, Ll4/b;->h:I

    .line 48
    .line 49
    const v0, 0x7fffffff

    .line 50
    .line 51
    .line 52
    iput v0, p0, Ll4/b;->i:I

    .line 53
    .line 54
    const/16 v0, 0x14

    .line 55
    .line 56
    iput v0, p0, Ll4/b;->k:I

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    iput v0, p0, Ll4/b;->j:I

    .line 61
    .line 62
    iput-boolean p1, p0, Ll4/b;->l:Z

    .line 63
    .line 64
    new-instance p1, Ll4/v;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ll4/b;->m:Ll4/v;

    .line 70
    .line 71
    return-void
.end method
