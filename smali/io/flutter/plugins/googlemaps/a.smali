.class public final synthetic Lio/flutter/plugins/googlemaps/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/consent_sdk/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/googlemaps/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/a;->b:Lcom/google/android/gms/internal/consent_sdk/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/googlemaps/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/a;->b:Lcom/google/android/gms/internal/consent_sdk/a;

    .line 7
    .line 8
    check-cast p1, Lq8/r;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/a;->b:Lcom/google/android/gms/internal/consent_sdk/a;

    .line 20
    .line 21
    iput p1, v0, Lcom/google/android/gms/internal/consent_sdk/a;->b:I

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/a;->b:Lcom/google/android/gms/internal/consent_sdk/a;

    .line 31
    .line 32
    iput p1, v0, Lcom/google/android/gms/internal/consent_sdk/a;->a:I

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
