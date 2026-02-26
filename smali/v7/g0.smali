.class public final Lv7/g0;
.super Lv7/u;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic g:Lv7/e;


# direct methods
.method public constructor <init>(Lv7/e;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7/g0;->g:Lv7/e;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lv7/u;-><init>(Lv7/e;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv7/g0;->g:Lv7/e;

    .line 2
    .line 3
    iget-object v0, v0, Lv7/e;->j:Lv7/d;

    .line 4
    .line 5
    sget-object v1, Ls7/b;->B:Ls7/b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lv7/d;->a(Ls7/b;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public final b(Ls7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv7/g0;->g:Lv7/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lv7/e;->j:Lv7/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lv7/d;->a(Ls7/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    return-void
.end method
