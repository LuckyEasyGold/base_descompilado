.class public final Lcom/google/android/gms/internal/measurement/u7;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/t7;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/v4;

.field public static final b:Lcom/google/android/gms/internal/measurement/v4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u4;->a()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb9/h;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, v2, v2}, Lb9/h;-><init>(Landroid/net/Uri;ZZ)V

    .line 9
    .line 10
    .line 11
    const-string v0, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lb9/h;->u(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/v4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/measurement/u7;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 18
    .line 19
    const-string v0, "measurement.set_default_event_parameters_propagate_clear.service"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lb9/h;->u(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/v4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/measurement/u7;->b:Lcom/google/android/gms/internal/measurement/v4;

    .line 26
    .line 27
    return-void
.end method
