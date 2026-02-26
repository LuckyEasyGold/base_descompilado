.class Lorg/apache/tika/config/ConfigBase$SetterClassPair;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/tika/config/ConfigBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SetterClassPair"
.end annotation


# instance fields
.field private final itemClass:Ljava/lang/Class;

.field private final setterMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/tika/config/ConfigBase$SetterClassPair;->setterMethod:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/tika/config/ConfigBase$SetterClassPair;->itemClass:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic a(Lorg/apache/tika/config/ConfigBase$SetterClassPair;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/tika/config/ConfigBase$SetterClassPair;->itemClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/apache/tika/config/ConfigBase$SetterClassPair;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/tika/config/ConfigBase$SetterClassPair;->setterMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/tika/config/ConfigBase$SetterClassPair;->setterMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/apache/tika/config/ConfigBase$SetterClassPair;->itemClass:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", itemClass="

    .line 14
    .line 15
    const-string v3, "}"

    .line 16
    .line 17
    const-string v4, "SetterClassPair{setterMethod="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lu/z;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
