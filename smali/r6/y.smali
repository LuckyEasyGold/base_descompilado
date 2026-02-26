.class public final Lr6/y;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/p5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/p5;->a:Z

    .line 2
    iput-boolean v0, p0, Lr6/y;->a:Z

    .line 3
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/p5;->b:Z

    .line 4
    iput-boolean v0, p0, Lr6/y;->b:Z

    .line 5
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/p5;->c:Z

    .line 6
    iput-boolean p1, p0, Lr6/y;->c:Z

    return-void
.end method

.method public constructor <init>(Ly6/z2;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Ly6/z2;->w:Z

    iput-boolean v0, p0, Lr6/y;->a:Z

    iget-boolean v0, p1, Ly6/z2;->x:Z

    iput-boolean v0, p0, Lr6/y;->b:Z

    iget-boolean p1, p1, Ly6/z2;->y:Z

    iput-boolean p1, p0, Lr6/y;->c:Z

    return-void
.end method
