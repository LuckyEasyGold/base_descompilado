.class public final La4/v;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;


# instance fields
.field public final w:I

.field public final x:Ljava/lang/String;

.field public final y:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, La4/v;->w:I

    .line 3
    iput-object p1, p0, La4/v;->x:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, La4/v;->y:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput v0, p0, La4/v;->w:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, La4/v;->x:Ljava/lang/String;

    .line 8
    iput-object p1, p0, La4/v;->y:[B

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, La4/v;->w:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v2, "Expected "

    .line 9
    .line 10
    const-string v3, ", but type is "

    .line 11
    .line 12
    invoke-static {v2, v3, p1, v0}, La2/e;->k(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public final getAsArrayBuffer()[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, La4/v;->a(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, La4/v;->y:[B

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    check-cast v0, [B

    .line 11
    .line 12
    return-object v0
.end method

.method public final getAsString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, La4/v;->a(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, La4/v;->x:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, La4/v;->w:I

    .line 2
    .line 3
    return v0
.end method
