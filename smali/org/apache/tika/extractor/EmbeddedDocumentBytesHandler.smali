.class public interface abstract Lorg/apache/tika/extractor/EmbeddedDocumentBytesHandler;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract add(ILorg/apache/tika/metadata/Metadata;Ljava/io/InputStream;)V
.end method

.method public abstract getIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method
