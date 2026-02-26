.class public final Lo5/g;
.super Lu/c1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic z:Lu/c1;


# direct methods
.method public constructor <init>(Lu/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5/g;->z:Lu/c1;

    .line 2
    .line 3
    const/16 p1, 0x13

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lu/c1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ly5/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lo5/g;->z:Lu/c1;

    .line 2
    .line 3
    iget-object p1, p1, Lu/c1;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ll5/j0;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v0, 0x40233333    # 2.55f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
