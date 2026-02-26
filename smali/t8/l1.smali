.class public final Lt8/l1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/measurement/l0;

.field public final synthetic y:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt8/l1;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lt8/l1;->x:Lcom/google/android/gms/internal/measurement/l0;

    .line 4
    .line 5
    iput-object p1, p0, Lt8/l1;->y:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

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
    .locals 5

    .line 1
    iget v0, p0, Lt8/l1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/l1;->y:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w:Lt8/m1;

    .line 9
    .line 10
    iget-object v1, v1, Lt8/m1;->E:Lt8/i4;

    .line 11
    .line 12
    invoke-static {v1}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w:Lt8/m1;

    .line 16
    .line 17
    iget-object v2, v0, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v2, p0, Lt8/l1;->x:Lcom/google/android/gms/internal/measurement/l0;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lt8/i4;->k0(Lcom/google/android/gms/internal/measurement/l0;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lt8/l1;->y:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w:Lt8/m1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lt8/m1;->n()Lt8/h3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lt8/l1;->x:Lcom/google/android/gms/internal/measurement/l0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lt8/b0;->z()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lt8/f0;->A()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Lt8/h3;->P(Z)Lt8/k4;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, La2/p;

    .line 60
    .line 61
    const/16 v4, 0xf

    .line 62
    .line 63
    invoke-direct {v3, v0, v2, v1, v4}, La2/p;-><init>(Ljava/lang/Object;Lw7/a;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lt8/h3;->N(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
