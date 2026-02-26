.class public final Lcom/google/android/gms/internal/ads/fv1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cx1;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fv1;->a:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/q50;->b:Lcom/google/android/gms/internal/ads/q50;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/fv1;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/fv1;->e:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/fv1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fv1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fv1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fv1;->a:Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q50;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fv1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fv1;->c:Ljava/lang/Object;

    .line 7
    iget v0, p1, Lcom/google/android/gms/internal/ads/fv1;->d:I

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/fv1;->d:I

    .line 9
    iget v0, p1, Lcom/google/android/gms/internal/ads/fv1;->e:I

    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/fv1;->e:I

    .line 11
    iget p1, p1, Lcom/google/android/gms/internal/ads/fv1;->f:I

    .line 12
    iput p1, p0, Lcom/google/android/gms/internal/ads/fv1;->f:I

    return-void
.end method

.method public constructor <init>(Lo2/r;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/fv1;->d:I

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fv1;->a:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/fv1;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fv1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lo2/r;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/fv1;->f:I

    .line 12
    .line 13
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo2/r;

    .line 4
    .line 5
    iget-object v0, v0, Lo2/r;->b:Lo2/u;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo2/u;->b()Lp2/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Ld2/f0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Ld2/f0;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iget v0, v0, Ld2/f0;->w:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/fv1;->e:I

    .line 34
    .line 35
    const v1, 0xfe0f

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method
