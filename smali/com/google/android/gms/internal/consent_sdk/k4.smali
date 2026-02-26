.class public final Lcom/google/android/gms/internal/consent_sdk/k4;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/g7;


# instance fields
.field public final synthetic w:I

.field public final x:Lcom/google/android/gms/internal/consent_sdk/b6;

.field public final y:Lcom/google/android/gms/internal/consent_sdk/f7;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/f7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->x:Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->y:Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/consent_sdk/q;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->x:Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Application;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->y:Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/h;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/q;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/k4;->a()Lcom/google/android/gms/internal/consent_sdk/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->x:Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/app/Application;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->y:Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/e;

    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/w3;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/w3;-><init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/e;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
