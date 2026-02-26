.class public final Lb0/r1;
.super Lb0/p0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:I

.field public final B:I

.field public final z:[Lb0/s1;


# direct methods
.method public constructor <init>(Lb0/t1;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lb0/p0;-><init>(Lb0/t1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lb0/q1;

    .line 5
    .line 6
    invoke-direct {p1, p5, p2}, Lb0/q1;-><init>(ILjava/nio/ByteBuffer;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lb0/q1;

    .line 10
    .line 11
    invoke-direct {p2, p3, p5}, Lb0/q1;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lb0/q1;

    .line 15
    .line 16
    invoke-direct {p3, p4, p5}, Lb0/q1;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 17
    .line 18
    .line 19
    const/4 p4, 0x3

    .line 20
    new-array p4, p4, [Lb0/s1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p1, p4, v0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object p2, p4, p1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p3, p4, p1

    .line 30
    .line 31
    iput-object p4, p0, Lb0/r1;->z:[Lb0/s1;

    .line 32
    .line 33
    iput p5, p0, Lb0/r1;->A:I

    .line 34
    .line 35
    iput p6, p0, Lb0/r1;->B:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lb0/r1;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lb0/r1;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()[Lb0/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/r1;->z:[Lb0/s1;

    .line 2
    .line 3
    return-object v0
.end method
