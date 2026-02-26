.class public final Lcom/google/android/gms/internal/consent_sdk/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/g7;


# instance fields
.field public final w:Lcom/google/android/gms/internal/consent_sdk/b6;

.field public final x:Lcom/google/android/gms/internal/consent_sdk/f7;

.field public final y:Lcom/google/android/gms/internal/consent_sdk/f7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/f7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/g;->w:Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/g;->x:Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/g;->y:Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/c1;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/g;->w:Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Landroid/app/Application;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/g;->x:Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/h;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/g;->y:Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/w3;

    .line 25
    .line 26
    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/i0;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/fragment/app/c1;

    .line 32
    .line 33
    const/4 v6, 0x6

    .line 34
    invoke-direct/range {v1 .. v6}, Landroidx/fragment/app/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/g;->a()Landroidx/fragment/app/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
