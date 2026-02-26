.class public final synthetic Lcom/google/firebase/components/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;


# instance fields
.field public final synthetic w:Lcom/google/firebase/inject/Deferred$DeferredHandler;

.field public final synthetic x:Lcom/google/firebase/inject/Deferred$DeferredHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inject/Deferred$DeferredHandler;Lcom/google/firebase/inject/Deferred$DeferredHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/components/h;->w:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/components/h;->x:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handle(Lcom/google/firebase/inject/Provider;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/components/h;->w:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/components/h;->x:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/firebase/components/OptionalProvider;->b(Lcom/google/firebase/inject/Deferred$DeferredHandler;Lcom/google/firebase/inject/Deferred$DeferredHandler;Lcom/google/firebase/inject/Provider;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
