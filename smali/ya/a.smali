.class public final synthetic Lya/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Ll7/a;


# direct methods
.method public synthetic constructor <init>(Ll7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya/a;->a:Ll7/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lya/a;->a:Ll7/a;

    .line 2
    .line 3
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lj4/b;->l(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lj4/b;->k(Landroid/graphics/ImageDecoder;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p3, Ll7/a;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lva/h;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lj4/b;->g(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-wide v0, p1, Lva/h;->a:J

    .line 34
    .line 35
    invoke-static {v0, v1, p3, p2}, Lio/flutter/embedding/engine/FlutterJNI;->b(JII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
