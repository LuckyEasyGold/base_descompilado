.class public final Lcom/google/android/gms/internal/ads/v3;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/x1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/x1;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/v3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/u3;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/u3;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/w3;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/w3;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/y1;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/v3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/w3;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w3;->a(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/ads/u3;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/u3;->a(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/v3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/u3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u3;->c()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/android/gms/internal/ads/z1;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/v3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/w3;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/w3;->b:Lcom/google/android/gms/internal/ads/z1;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/u3;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/z1;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/v3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/w3;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/w3;->e(JJ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/u3;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/u3;->e(JJ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/v3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/w3;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/w3;->f(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/x1;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/ads/u3;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/u3;->f(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
