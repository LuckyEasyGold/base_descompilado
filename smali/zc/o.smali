.class public final Lzc/o;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public A:J

.field public B:Lu5/c;

.field public C:Lcd/d;

.field public a:Lqd/e;

.field public b:Lt8/e1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lad/e;

.field public f:Z

.field public g:Z

.field public h:Lzc/b;

.field public i:Z

.field public j:Z

.field public k:Lzc/b;

.field public l:Lzc/b;

.field public m:Ljava/net/ProxySelector;

.field public n:Lzc/b;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lzc/d;

.field public v:Lp8/d;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqd/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lqd/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzc/o;->a:Lqd/e;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzc/o;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzc/o;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v0, Lad/g;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    new-instance v0, Lad/e;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lad/e;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lzc/o;->e:Lad/e;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lzc/o;->f:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lzc/o;->g:Z

    .line 39
    .line 40
    sget-object v1, Lzc/b;->b:Lzc/b;

    .line 41
    .line 42
    iput-object v1, p0, Lzc/o;->h:Lzc/b;

    .line 43
    .line 44
    iput-boolean v0, p0, Lzc/o;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lzc/o;->j:Z

    .line 47
    .line 48
    sget-object v0, Lzc/b;->c:Lzc/b;

    .line 49
    .line 50
    iput-object v0, p0, Lzc/o;->k:Lzc/b;

    .line 51
    .line 52
    sget-object v0, Lzc/b;->d:Lzc/b;

    .line 53
    .line 54
    iput-object v0, p0, Lzc/o;->l:Lzc/b;

    .line 55
    .line 56
    iput-object v1, p0, Lzc/o;->n:Lzc/b;

    .line 57
    .line 58
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "getDefault(...)"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lzc/o;->o:Ljavax/net/SocketFactory;

    .line 68
    .line 69
    sget-object v0, Lzc/p;->E:Ljava/util/List;

    .line 70
    .line 71
    iput-object v0, p0, Lzc/o;->r:Ljava/util/List;

    .line 72
    .line 73
    sget-object v0, Lzc/p;->D:Ljava/util/List;

    .line 74
    .line 75
    iput-object v0, p0, Lzc/o;->s:Ljava/util/List;

    .line 76
    .line 77
    sget-object v0, Lnd/c;->a:Lnd/c;

    .line 78
    .line 79
    iput-object v0, p0, Lzc/o;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 80
    .line 81
    sget-object v0, Lzc/d;->c:Lzc/d;

    .line 82
    .line 83
    iput-object v0, p0, Lzc/o;->u:Lzc/d;

    .line 84
    .line 85
    const/16 v0, 0x2710

    .line 86
    .line 87
    iput v0, p0, Lzc/o;->w:I

    .line 88
    .line 89
    iput v0, p0, Lzc/o;->x:I

    .line 90
    .line 91
    iput v0, p0, Lzc/o;->y:I

    .line 92
    .line 93
    const v0, 0xea60

    .line 94
    .line 95
    .line 96
    iput v0, p0, Lzc/o;->z:I

    .line 97
    .line 98
    const-wide/16 v0, 0x400

    .line 99
    .line 100
    iput-wide v0, p0, Lzc/o;->A:J

    .line 101
    .line 102
    return-void
.end method
