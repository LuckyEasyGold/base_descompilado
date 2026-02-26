.class public final synthetic Lcom/google/firebase/sessions/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/firebase/FirebaseAppLifecycleListener;


# instance fields
.field public final synthetic a:Lcom/google/firebase/sessions/SessionsActivityLifecycleCallbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/sessions/SessionsActivityLifecycleCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/sessions/b;->a:Lcom/google/firebase/sessions/SessionsActivityLifecycleCallbacks;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDeleted(Ljava/lang/String;Lcom/google/firebase/FirebaseOptions;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/b;->a:Lcom/google/firebase/sessions/SessionsActivityLifecycleCallbacks;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/firebase/sessions/FirebaseSessions$1;->a(Lcom/google/firebase/sessions/SessionsActivityLifecycleCallbacks;Ljava/lang/String;Lcom/google/firebase/FirebaseOptions;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
