.class public final Lzc/t;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Lzc/i;

.field public final B:Lzc/j;

.field public final C:Lzc/v;

.field public final D:Lpd/t;

.field public final E:Lzc/t;

.field public final F:Lzc/t;

.field public final G:Lzc/t;

.field public final H:J

.field public final I:J

.field public final J:Lcom/google/android/gms/internal/ads/a7;

.field public final K:Lzc/y;

.field public final L:Z

.field public final w:Lo9/g0;

.field public final x:Lzc/q;

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public constructor <init>(Lo9/g0;Lzc/q;Ljava/lang/String;ILzc/i;Lzc/j;Lzc/v;Lpd/t;Lzc/t;Lzc/t;Lzc/t;JJLcom/google/android/gms/internal/ads/a7;Lzc/y;)V
    .locals 2

    .line 1
    move-object/from16 v0, p17

    .line 2
    .line 3
    const-string v1, "request"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "protocol"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "message"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "body"

    .line 19
    .line 20
    invoke-static {p7, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "trailersSource"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lzc/t;->w:Lo9/g0;

    .line 32
    .line 33
    iput-object p2, p0, Lzc/t;->x:Lzc/q;

    .line 34
    .line 35
    iput-object p3, p0, Lzc/t;->y:Ljava/lang/String;

    .line 36
    .line 37
    iput p4, p0, Lzc/t;->z:I

    .line 38
    .line 39
    iput-object p5, p0, Lzc/t;->A:Lzc/i;

    .line 40
    .line 41
    iput-object p6, p0, Lzc/t;->B:Lzc/j;

    .line 42
    .line 43
    iput-object p7, p0, Lzc/t;->C:Lzc/v;

    .line 44
    .line 45
    iput-object p8, p0, Lzc/t;->D:Lpd/t;

    .line 46
    .line 47
    iput-object p9, p0, Lzc/t;->E:Lzc/t;

    .line 48
    .line 49
    iput-object p10, p0, Lzc/t;->F:Lzc/t;

    .line 50
    .line 51
    iput-object p11, p0, Lzc/t;->G:Lzc/t;

    .line 52
    .line 53
    iput-wide p12, p0, Lzc/t;->H:J

    .line 54
    .line 55
    move-wide/from16 p1, p14

    .line 56
    .line 57
    iput-wide p1, p0, Lzc/t;->I:J

    .line 58
    .line 59
    move-object/from16 p1, p16

    .line 60
    .line 61
    iput-object p1, p0, Lzc/t;->J:Lcom/google/android/gms/internal/ads/a7;

    .line 62
    .line 63
    iput-object v0, p0, Lzc/t;->K:Lzc/y;

    .line 64
    .line 65
    const/16 p1, 0xc8

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    if-gt p1, p4, :cond_0

    .line 69
    .line 70
    const/16 p1, 0x12c

    .line 71
    .line 72
    if-ge p4, p1, :cond_0

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    :cond_0
    iput-boolean p2, p0, Lzc/t;->L:Z

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/t;->C:Lzc/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/v;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lzc/s;
    .locals 3

    .line 1
    new-instance v0, Lzc/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lzc/s;->c:I

    .line 8
    .line 9
    sget-object v1, Lzc/v;->w:Lzc/u;

    .line 10
    .line 11
    iput-object v1, v0, Lzc/s;->g:Lzc/v;

    .line 12
    .line 13
    sget-object v1, Lzc/y;->a:Lzc/b;

    .line 14
    .line 15
    iput-object v1, v0, Lzc/s;->o:Lzc/y;

    .line 16
    .line 17
    iget-object v1, p0, Lzc/t;->w:Lo9/g0;

    .line 18
    .line 19
    iput-object v1, v0, Lzc/s;->a:Lo9/g0;

    .line 20
    .line 21
    iget-object v1, p0, Lzc/t;->x:Lzc/q;

    .line 22
    .line 23
    iput-object v1, v0, Lzc/s;->b:Lzc/q;

    .line 24
    .line 25
    iget v1, p0, Lzc/t;->z:I

    .line 26
    .line 27
    iput v1, v0, Lzc/s;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lzc/t;->y:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lzc/s;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lzc/t;->A:Lzc/i;

    .line 34
    .line 35
    iput-object v1, v0, Lzc/s;->e:Lzc/i;

    .line 36
    .line 37
    iget-object v1, p0, Lzc/t;->B:Lzc/j;

    .line 38
    .line 39
    invoke-virtual {v1}, Lzc/j;->c()Lp/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lzc/s;->f:Lp/a;

    .line 44
    .line 45
    iget-object v1, p0, Lzc/t;->C:Lzc/v;

    .line 46
    .line 47
    iput-object v1, v0, Lzc/s;->g:Lzc/v;

    .line 48
    .line 49
    iget-object v1, p0, Lzc/t;->D:Lpd/t;

    .line 50
    .line 51
    iput-object v1, v0, Lzc/s;->h:Lpd/t;

    .line 52
    .line 53
    iget-object v1, p0, Lzc/t;->E:Lzc/t;

    .line 54
    .line 55
    iput-object v1, v0, Lzc/s;->i:Lzc/t;

    .line 56
    .line 57
    iget-object v1, p0, Lzc/t;->F:Lzc/t;

    .line 58
    .line 59
    iput-object v1, v0, Lzc/s;->j:Lzc/t;

    .line 60
    .line 61
    iget-object v1, p0, Lzc/t;->G:Lzc/t;

    .line 62
    .line 63
    iput-object v1, v0, Lzc/s;->k:Lzc/t;

    .line 64
    .line 65
    iget-wide v1, p0, Lzc/t;->H:J

    .line 66
    .line 67
    iput-wide v1, v0, Lzc/s;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lzc/t;->I:J

    .line 70
    .line 71
    iput-wide v1, v0, Lzc/s;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lzc/t;->J:Lcom/google/android/gms/internal/ads/a7;

    .line 74
    .line 75
    iput-object v1, v0, Lzc/s;->n:Lcom/google/android/gms/internal/ads/a7;

    .line 76
    .line 77
    iget-object v1, p0, Lzc/t;->K:Lzc/y;

    .line 78
    .line 79
    iput-object v1, v0, Lzc/s;->o:Lzc/y;

    .line 80
    .line 81
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzc/t;->x:Lzc/q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lzc/t;->z:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lzc/t;->y:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lzc/t;->w:Lo9/g0;

    .line 39
    .line 40
    iget-object v1, v1, Lo9/g0;->y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lzc/l;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
