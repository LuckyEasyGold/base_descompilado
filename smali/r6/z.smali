.class public abstract Lr6/z;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static volatile w:Ly6/s0;

.field public static final x:Ls7/d;

.field public static final y:[Ls7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ls7/d;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v1, "additional_video_csi"

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Ls7/d;-><init>(Ljava/lang/String;IJZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lr6/z;->x:Ls7/d;

    .line 13
    .line 14
    filled-new-array {v0}, [Ls7/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lr6/z;->y:[Ls7/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public abstract onAdFailedToLoad(Lr6/p;)V
.end method

.method public abstract onAdLoaded(Ljava/lang/Object;)V
.end method
