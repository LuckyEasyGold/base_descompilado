.class public final Lvc/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lrc/a;


# static fields
.field public static final a:Lvc/c;

.field public static final b:Lvc/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvc/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvc/c;->a:Lvc/c;

    .line 7
    .line 8
    new-instance v0, Lvc/n;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Ltc/b;->e:Ltc/b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lvc/n;-><init>(Ljava/lang/String;Ltc/c;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lvc/c;->b:Lvc/n;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Luc/b;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Luc/b;->h()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final getDescriptor()Ltc/d;
    .locals 1

    .line 1
    sget-object v0, Lvc/c;->b:Lvc/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Luc/c;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p1, v0, v1}, Luc/c;->c(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
