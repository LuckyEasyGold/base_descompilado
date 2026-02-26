.class public final Lc4/g;
.super Lk0/f;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:I

.field public final C:Lc4/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILc4/a;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verificationMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/consent_sdk/h6;->p(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0}, Lk0/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lc4/g;->A:Ljava/lang/Object;

    .line 16
    .line 17
    iput p2, p0, Lc4/g;->B:I

    .line 18
    .line 19
    iput-object p3, p0, Lc4/g;->C:Lc4/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;Lxb/l;)Lk0/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lc4/g;->A:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lxb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Lc4/f;

    .line 17
    .line 18
    iget-object v1, p0, Lc4/g;->C:Lc4/a;

    .line 19
    .line 20
    iget v2, p0, Lc4/g;->B:I

    .line 21
    .line 22
    invoke-direct {p2, v0, p1, v1, v2}, Lc4/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Lc4/a;I)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc4/g;->A:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
