.class public final Lcom/google/android/gms/internal/consent_sdk/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/g7;


# instance fields
.field public final synthetic w:I

.field public final x:Lcom/google/android/gms/internal/consent_sdk/b6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/b6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/f;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/f;->x:Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/f;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/f;->x:Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/app/Application;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/c0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/c0;-><init>(Landroid/app/Application;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/f;->x:Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/app/Application;

    .line 23
    .line 24
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/h;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/h;-><init>(Landroid/app/Application;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/f;->x:Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/app/Application;

    .line 35
    .line 36
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/e;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/e;-><init>(Landroid/app/Application;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
