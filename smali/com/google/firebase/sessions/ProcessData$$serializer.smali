.class public final synthetic Lcom/google/firebase/sessions/ProcessData$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lvc/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/ProcessData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvc/e;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/firebase/sessions/ProcessData$$serializer;

.field private static final descriptor:Ltc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/ProcessData$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/firebase/sessions/ProcessData$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/ProcessData$$serializer;->INSTANCE:Lcom/google/firebase/sessions/ProcessData$$serializer;

    .line 7
    .line 8
    new-instance v1, Lvc/m;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.ProcessData"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lvc/m;-><init>(Ljava/lang/String;Lvc/e;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lvc/m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uuid"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lvc/m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/google/firebase/sessions/ProcessData$$serializer;->descriptor:Ltc/d;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lrc/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lrc/a;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lrc/a;

    .line 3
    .line 4
    sget-object v1, Lvc/f;->a:Lvc/f;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lvc/q;->a:Lvc/q;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public final deserialize(Luc/b;)Lcom/google/firebase/sessions/ProcessData;
    .locals 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/ProcessData$$serializer;->descriptor:Ltc/d;

    invoke-interface {p1, v0}, Luc/b;->a(Ltc/d;)Lcom/google/android/gms/internal/ads/ce1;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move v6, v5

    move-object v7, v3

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ce1;->j(Ltc/d;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    if-eqz v8, :cond_1

    if-ne v8, v1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ce1;->o(Ltc/d;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    new-instance p1, Lrc/d;

    invoke-direct {p1, v8}, Lrc/d;-><init>(I)V

    throw p1

    :cond_1
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/ce1;->k(Ltc/d;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ce1;->p(Ltc/d;)V

    new-instance p1, Lcom/google/firebase/sessions/ProcessData;

    invoke-direct {p1, v5, v6, v7, v3}, Lcom/google/firebase/sessions/ProcessData;-><init>(IILjava/lang/String;Lvc/p;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Luc/b;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/ProcessData$$serializer;->deserialize(Luc/b;)Lcom/google/firebase/sessions/ProcessData;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Ltc/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/ProcessData$$serializer;->descriptor:Ltc/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Luc/c;Lcom/google/firebase/sessions/ProcessData;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/ProcessData$$serializer;->descriptor:Ltc/d;

    invoke-interface {p1, v0}, Luc/c;->a(Ltc/d;)Luc/a;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/google/firebase/sessions/ProcessData;->write$Self$com_google_firebase_firebase_sessions(Lcom/google/firebase/sessions/ProcessData;Luc/a;Ltc/d;)V

    invoke-interface {p1, v0}, Luc/a;->e(Ltc/d;)V

    return-void
.end method

.method public bridge synthetic serialize(Luc/c;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/google/firebase/sessions/ProcessData;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/ProcessData$$serializer;->serialize(Luc/c;Lcom/google/firebase/sessions/ProcessData;)V

    return-void
.end method

.method public typeParametersSerializers()[Lrc/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lrc/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lvc/k;->b:[Lrc/a;

    .line 2
    .line 3
    return-object v0
.end method
