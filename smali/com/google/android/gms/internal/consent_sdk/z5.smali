.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/z5;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lb9/e;

.field public final synthetic y:Lcom/google/android/gms/internal/consent_sdk/q1;


# direct methods
.method public synthetic constructor <init>(Lb9/e;Lcom/google/android/gms/internal/consent_sdk/q1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/consent_sdk/z5;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/z5;->x:Lb9/e;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/z5;->y:Lcom/google/android/gms/internal/consent_sdk/q1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/z5;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z5;->y:Lcom/google/android/gms/internal/consent_sdk/q1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lb9/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/z5;->x:Lb9/e;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lb9/e;->onConsentInfoUpdateFailure(Lb9/j;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z5;->y:Lcom/google/android/gms/internal/consent_sdk/q1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lb9/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/z5;->x:Lb9/e;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lb9/e;->onConsentInfoUpdateFailure(Lb9/j;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
