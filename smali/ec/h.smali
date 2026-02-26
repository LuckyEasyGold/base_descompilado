.class public final Lec/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lyb/a;


# instance fields
.field public final synthetic w:Lec/j;


# direct methods
.method public constructor <init>(Lec/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec/h;->w:Lec/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lfc/b;

    .line 2
    .line 3
    iget-object v1, p0, Lec/h;->w:Lec/j;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfc/b;-><init>(Lec/j;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
