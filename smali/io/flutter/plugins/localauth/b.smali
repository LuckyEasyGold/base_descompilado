.class public final synthetic Lio/flutter/plugins/localauth/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/localauth/AuthenticationHelper$AuthCompletionHandler;


# instance fields
.field public final synthetic a:Lio/flutter/plugins/localauth/LocalAuthPlugin;

.field public final synthetic b:Lio/flutter/plugins/localauth/Messages$Result;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/localauth/LocalAuthPlugin;Lio/flutter/plugins/localauth/Messages$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/localauth/b;->a:Lio/flutter/plugins/localauth/LocalAuthPlugin;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/localauth/b;->b:Lio/flutter/plugins/localauth/Messages$Result;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final complete(Lio/flutter/plugins/localauth/Messages$AuthResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/localauth/b;->a:Lio/flutter/plugins/localauth/LocalAuthPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/localauth/b;->b:Lio/flutter/plugins/localauth/Messages$Result;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lio/flutter/plugins/localauth/LocalAuthPlugin;->f(Lio/flutter/plugins/localauth/LocalAuthPlugin;Lio/flutter/plugins/localauth/Messages$Result;Lio/flutter/plugins/localauth/Messages$AuthResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
