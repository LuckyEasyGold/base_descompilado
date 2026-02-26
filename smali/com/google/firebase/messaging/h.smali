.class public final synthetic Lcom/google/firebase/messaging/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lx8/h;
.implements Lcom/google/firebase/messaging/RequestDeduplicator$GetTokenRequest;


# instance fields
.field public final synthetic w:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/google/firebase/messaging/Store$Token;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/Store$Token;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/messaging/h;->w:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/messaging/h;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/firebase/messaging/h;->y:Lcom/google/firebase/messaging/Store$Token;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public start()Lx8/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/h;->x:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/messaging/h;->y:Lcom/google/firebase/messaging/Store$Token;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/messaging/h;->w:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->l(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/Store$Token;)Lx8/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public then(Ljava/lang/Object;)Lx8/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/h;->y:Lcom/google/firebase/messaging/Store$Token;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/h;->w:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/firebase/messaging/h;->x:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/Store$Token;Ljava/lang/String;)Lx8/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
