.class public final Lv0/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/x2;
.implements Lh0/i1;
.implements Lm0/l;


# static fields
.field public static final M:Lh0/g;


# instance fields
.field public final L:Lh0/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh0/g;

    .line 2
    .line 3
    const-string v1, "camerax.core.streamSharing.captureTypes"

    .line 4
    .line 5
    const-class v2, Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lh0/g;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lv0/f;->M:Lh0/g;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lh0/u1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/f;->L:Lh0/u1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Lh0/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/f;->L:Lh0/u1;

    .line 2
    .line 3
    return-object v0
.end method
