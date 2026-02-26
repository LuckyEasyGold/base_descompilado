.class public Lorg/apache/tika/config/TikaTaskTimeout;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field private final timeoutMillis:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/apache/tika/config/TikaTaskTimeout;->timeoutMillis:J

    .line 5
    .line 6
    return-void
.end method

.method public static getTimeoutMillis(Lorg/apache/tika/parser/ParseContext;J)J
    .locals 1

    .line 2
    const-class v0, Lorg/apache/tika/config/TikaTaskTimeout;

    invoke-virtual {p0, v0}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/config/TikaTaskTimeout;

    if-nez p0, :cond_0

    return-wide p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/apache/tika/config/TikaTaskTimeout;->getTimeoutMillis()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public getTimeoutMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/tika/config/TikaTaskTimeout;->timeoutMillis:J

    return-wide v0
.end method
