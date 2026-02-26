.class public final synthetic Lb7/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A:I

.field public final synthetic w:Lb7/h;

.field public final synthetic x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lb7/h;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7/e;->w:Lb7/h;

    .line 5
    .line 6
    iput-object p2, p0, Lb7/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iput p3, p0, Lb7/e;->y:I

    .line 9
    .line 10
    iput p4, p0, Lb7/e;->z:I

    .line 11
    .line 12
    iput p5, p0, Lb7/e;->A:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lb7/e;->w:Lb7/h;

    .line 2
    .line 3
    iget-object p2, p1, Lb7/h;->b:Lcom/google/android/gms/internal/ads/gf0;

    .line 4
    .line 5
    iget-object v0, p0, Lb7/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lb7/e;->y:I

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lb7/e;->z:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/gms/internal/ads/df0;->x:Lcom/google/android/gms/internal/ads/df0;

    .line 25
    .line 26
    invoke-virtual {p2, v0, v3}, Lcom/google/android/gms/internal/ads/gf0;->h(Lcom/google/android/gms/internal/ads/df0;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lb7/e;->A:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/google/android/gms/internal/ads/df0;->y:Lcom/google/android/gms/internal/ads/df0;

    .line 39
    .line 40
    invoke-virtual {p2, v0, v3}, Lcom/google/android/gms/internal/ads/gf0;->h(Lcom/google/android/gms/internal/ads/df0;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/df0;->w:Lcom/google/android/gms/internal/ads/df0;

    .line 45
    .line 46
    invoke-virtual {p2, v0, v3}, Lcom/google/android/gms/internal/ads/gf0;->h(Lcom/google/android/gms/internal/ads/df0;Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lb7/h;->b()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
