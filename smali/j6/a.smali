.class public final Lj6/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lj6/g;

.field public final b:Ljava/util/List;

.field public final c:Lj6/b;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lj6/g;Ljava/util/List;Lj6/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6/a;->a:Lj6/g;

    .line 5
    .line 6
    iput-object p2, p0, Lj6/a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lj6/a;->c:Lj6/b;

    .line 9
    .line 10
    iput-object p4, p0, Lj6/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
