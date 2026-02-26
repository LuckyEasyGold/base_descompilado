.class public final Lh3/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lr3/b;

.field public final d:Lh3/s;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Lh3/r;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Landroid/content/Intent;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/Set;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/io/File;

.field public final p:Ljava/util/concurrent/Callable;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Z

.field public final t:Lq3/b;

.field public final u:Lnb/h;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lr3/b;Lh3/s;Ljava/util/List;ZLh3/r;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLq3/b;Lnb/h;)V
    .locals 3

    .line 1
    move-object/from16 v0, p17

    .line 2
    .line 3
    move-object/from16 v1, p18

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "migrationContainer"

    .line 11
    .line 12
    invoke-static {p4, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "queryExecutor"

    .line 16
    .line 17
    invoke-static {p8, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "transactionExecutor"

    .line 21
    .line 22
    invoke-static {p9, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "typeConverters"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "autoMigrationSpecs"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lh3/a;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lh3/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p0, Lh3/a;->c:Lr3/b;

    .line 43
    .line 44
    iput-object p4, p0, Lh3/a;->d:Lh3/s;

    .line 45
    .line 46
    iput-object p5, p0, Lh3/a;->e:Ljava/util/List;

    .line 47
    .line 48
    iput-boolean p6, p0, Lh3/a;->f:Z

    .line 49
    .line 50
    iput-object p7, p0, Lh3/a;->g:Lh3/r;

    .line 51
    .line 52
    iput-object p8, p0, Lh3/a;->h:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iput-object p9, p0, Lh3/a;->i:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iput-object p10, p0, Lh3/a;->j:Landroid/content/Intent;

    .line 57
    .line 58
    iput-boolean p11, p0, Lh3/a;->k:Z

    .line 59
    .line 60
    iput-boolean p12, p0, Lh3/a;->l:Z

    .line 61
    .line 62
    move-object/from16 p1, p13

    .line 63
    .line 64
    iput-object p1, p0, Lh3/a;->m:Ljava/util/Set;

    .line 65
    .line 66
    move-object/from16 p1, p14

    .line 67
    .line 68
    iput-object p1, p0, Lh3/a;->n:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 p1, p15

    .line 71
    .line 72
    iput-object p1, p0, Lh3/a;->o:Ljava/io/File;

    .line 73
    .line 74
    move-object/from16 p1, p16

    .line 75
    .line 76
    iput-object p1, p0, Lh3/a;->p:Ljava/util/concurrent/Callable;

    .line 77
    .line 78
    iput-object v0, p0, Lh3/a;->q:Ljava/util/List;

    .line 79
    .line 80
    iput-object v1, p0, Lh3/a;->r:Ljava/util/List;

    .line 81
    .line 82
    move/from16 p1, p19

    .line 83
    .line 84
    iput-boolean p1, p0, Lh3/a;->s:Z

    .line 85
    .line 86
    move-object/from16 p1, p20

    .line 87
    .line 88
    iput-object p1, p0, Lh3/a;->t:Lq3/b;

    .line 89
    .line 90
    move-object/from16 p1, p21

    .line 91
    .line 92
    iput-object p1, p0, Lh3/a;->u:Lnb/h;

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    iput-boolean p1, p0, Lh3/a;->v:Z

    .line 96
    .line 97
    return-void
.end method
