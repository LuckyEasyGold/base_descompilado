.class public final Lcom/google/android/gms/internal/consent_sdk/j6;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/o6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/i5;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/u6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/u6;Lcom/google/android/gms/internal/consent_sdk/i5;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/p5;->a:Lcom/google/android/gms/internal/consent_sdk/p4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/j6;->b:Lcom/google/android/gms/internal/consent_sdk/u6;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/j6;->a:Lcom/google/android/gms/internal/consent_sdk/i5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/j6;->b:Lcom/google/android/gms/internal/consent_sdk/u6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/t5;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/t5;->zzc:Lcom/google/android/gms/internal/consent_sdk/t6;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/google/android/gms/internal/consent_sdk/t6;->d:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/google/android/gms/internal/consent_sdk/t6;->d:Z

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/p5;->a:Lcom/google/android/gms/internal/consent_sdk/p4;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/ClassCastException;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/consent_sdk/t5;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/t5;->zzc:Lcom/google/android/gms/internal/consent_sdk/t6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p1, 0x7bc6f

    .line 7
    .line 8
    .line 9
    return p1
.end method

.method public final c(Lcom/google/android/gms/internal/consent_sdk/t5;Lcom/google/android/gms/internal/consent_sdk/t5;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/t5;->zzc:Lcom/google/android/gms/internal/consent_sdk/t6;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/t5;->zzc:Lcom/google/android/gms/internal/consent_sdk/t6;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/t6;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/b6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/p6;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/consent_sdk/i5;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/t5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/t5;->zzc:Lcom/google/android/gms/internal/consent_sdk/t6;

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/consent_sdk/t6;->c:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p1, Lcom/google/android/gms/internal/consent_sdk/t6;->c:I

    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public final zzc()Lcom/google/android/gms/internal/consent_sdk/t5;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/j6;->a:Lcom/google/android/gms/internal/consent_sdk/i5;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/consent_sdk/t5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/t5;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/t5;->f(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/t5;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/t5;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/t5;->f(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/s5;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/s5;->b()Lcom/google/android/gms/internal/consent_sdk/t5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
