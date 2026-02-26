.class public final synthetic La0/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;
.implements Lh0/j1;
.implements Lx8/e;
.implements Lo6/b;
.implements Ln6/f;
.implements Lb0/r2;
.implements Ll0/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La0/i;->w:I

    iput-object p1, p0, La0/i;->x:Ljava/lang/Object;

    iput-object p3, p0, La0/i;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr0/h;Lb0/i0;)V
    .locals 1

    .line 2
    const/16 v0, 0xd

    iput v0, p0, La0/i;->w:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/i;->x:Ljava/lang/Object;

    iput-object p2, p0, La0/i;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls0/e;Lb0/i0;)V
    .locals 1

    .line 3
    const/16 v0, 0xe

    iput v0, p0, La0/i;->w:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/i;->x:Ljava/lang/Object;

    iput-object p2, p0, La0/i;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lf9/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo9/e0;

    .line 4
    .line 5
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo9/f0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lf9/f;->a()Lp8/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1}, Lo9/f0;->a()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lo9/e0;->a(Lp8/d;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Le9/c;
    .locals 7

    iget v0, p0, La0/i;->w:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    check-cast v0, Lh0/b;

    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, v0, Lh0/b;->d:Ljava/lang/Object;

    check-cast p1, Lu/g0;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/s0;

    .line 3
    iget-object v2, v2, Lh0/s0;->b:Lh0/u1;

    .line 4
    sget-object v3, Lh0/s0;->j:Lh0/g;

    const/16 v4, 0x64

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 6
    invoke-virtual {v2, v3, v4}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/s0;

    .line 8
    iget-object v1, v1, Lh0/s0;->b:Lh0/u1;

    .line 9
    sget-object v3, Lh0/s0;->i:Lh0/g;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 11
    invoke-virtual {v1, v3, v0}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 12
    iget-object p1, p1, Lu/g0;->x:Ljava/lang/Object;

    check-cast p1, Lv0/e;

    .line 13
    iget-object p1, p1, Lv0/e;->u:Ll/r2;

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p1, Ll/r2;->x:Ljava/lang/Object;

    check-cast p1, Lr0/h;

    .line 15
    new-instance v1, Lr0/d;

    invoke-direct {v1, p1, v2, v0}, Lr0/d;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1

    invoke-static {p1}, Ll0/k;->f(Le9/c;)Le9/c;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to take picture: pipeline is not ready."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    new-instance v0, Ll0/m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_0
    return-object p1

    .line 18
    :pswitch_1
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    check-cast v0, Lu/i2;

    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] getSurface done with results: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SyncCaptureSessionBase"

    invoke-static {v2, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to open capture session without surfaces"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v0, Ll0/m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 24
    new-instance v2, Lh0/z0;

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/a1;

    const-string v0, "Surface closed"

    invoke-direct {v2, v0, p1}, Lh0/z0;-><init>(Ljava/lang/String;Lh0/a1;)V

    .line 26
    new-instance v0, Ll0/m;

    const/4 p1, 0x1

    invoke-direct {v0, v2, p1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    .line 27
    :cond_2
    invoke-static {p1}, Ll0/k;->e(Ljava/lang/Object;)Ll0/m;

    move-result-object v0

    :goto_1
    return-object v0

    .line 28
    :pswitch_2
    iget-object p1, p0, La0/i;->x:Ljava/lang/Object;

    check-cast p1, Lu/r0;

    iget-object v0, p0, La0/i;->y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/concurrent/futures/n;

    .line 29
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object v6, p1, Lu/r0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    new-instance v1, Ll0/g;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Ll0/g;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1

    return-object p1

    .line 32
    :pswitch_3
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    check-cast v0, Lu/h1;

    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    check-cast v1, Lb0/o2;

    check-cast p1, Ljava/lang/Void;

    .line 33
    invoke-virtual {v0}, Lu/h1;->b()V

    .line 34
    invoke-virtual {v1}, Lh0/a1;->a()V

    .line 35
    invoke-virtual {v0}, Lu/h1;->m()Le9/c;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La0/i;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    check-cast v0, Ln6/h;

    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    check-cast v1, Lg6/j;

    move-object v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    iget-object p1, v0, Ln6/h;->z:Ln6/a;

    .line 37
    iget v3, p1, Ln6/a;->b:I

    .line 38
    invoke-virtual {v0, v2, v1, v3}, Ln6/h;->p(Landroid/database/sqlite/SQLiteDatabase;Lg6/j;I)Ljava/util/ArrayList;

    move-result-object v10

    .line 39
    invoke-static {}, Ld6/d;->values()[Ld6/d;

    move-result-object v3

    array-length v4, v3

    const/4 v11, 0x0

    move v5, v11

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 40
    iget-object v7, v1, Lg6/j;->c:Ld6/d;

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 41
    :cond_0
    iget v7, p1, Ln6/a;->b:I

    .line 42
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-gtz v7, :cond_1

    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v1, v6}, Lg6/j;->b(Ld6/d;)Lg6/j;

    move-result-object v6

    invoke-virtual {v0, v2, v6, v7}, Ln6/h;->p(Landroid/database/sqlite/SQLiteDatabase;Lg6/j;I)Ljava/util/ArrayList;

    move-result-object v6

    .line 44
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 45
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event_id IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v1, v11

    .line 47
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x1

    if-ge v1, v3, :cond_4

    .line 48
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6/b;

    .line 49
    iget-wide v3, v3, Ln6/b;->a:J

    .line 50
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v12

    if-ge v1, v3, :cond_3

    const/16 v3, 0x2c

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/16 v1, 0x29

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "name"

    const-string v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 56
    const-string v3, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 57
    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 58
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_5

    .line 60
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_5
    new-instance v2, Ln6/g;

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ln6/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 63
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 64
    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 65
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 66
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6/b;

    .line 67
    iget-wide v2, v1, Ln6/b;->a:J

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    .line 69
    :cond_7
    iget-object v4, v1, Ln6/b;->c:Lg6/i;

    .line 70
    invoke-virtual {v4}, Lg6/i;->c()Lf1/c;

    move-result-object v4

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln6/g;

    .line 72
    iget-object v7, v6, Ln6/g;->a:Ljava/lang/String;

    iget-object v6, v6, Ln6/g;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lf1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 73
    :cond_8
    iget-object v1, v1, Ln6/b;->b:Lg6/j;

    .line 74
    invoke-virtual {v4}, Lf1/c;->c()Lg6/i;

    move-result-object v4

    .line 75
    new-instance v5, Ln6/b;

    invoke-direct {v5, v2, v3, v1, v4}, Ln6/b;-><init>(JLg6/j;Lg6/i;)V

    .line 76
    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    return-object v10

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 77
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 78
    throw p1

    .line 79
    :pswitch_0
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    check-cast v0, Ln6/h;

    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 81
    const-string v1, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 82
    :goto_7
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    .line 83
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x1

    .line 84
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    int-to-long v5, v3

    .line 85
    sget-object v3, Lj6/c;->B:Lj6/c;

    invoke-virtual {v0, v5, v6, v3, v4}, Ln6/h;->u(JLj6/c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    .line 86
    :cond_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 87
    const-string v0, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 88
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 89
    throw p1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lb0/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0/h;

    .line 4
    .line 5
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb0/s2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lb0/s2;->c:Lb0/i0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lb0/i0;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Lb0/l;->d:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lt0/f;->y:Lt0/f;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lt0/f;->x:Lt0/f;

    .line 28
    .line 29
    :goto_0
    iget-object v0, v0, Lr0/h;->w:Lcom/google/android/gms/internal/ads/w50;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2}, Lt0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-static {v1}, Lt0/i;->c(Ljava/lang/Thread;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lt0/f;

    .line 49
    .line 50
    if-eq v1, p1, :cond_1

    .line 51
    .line 52
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/w50;->n:Ljava/lang/Object;

    .line 53
    .line 54
    iget p1, v0, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w50;->m(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La0/i;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 9
    .line 10
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ln6/c;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    check-cast v3, Ln6/h;

    .line 56
    .line 57
    sget-object v6, Lj6/c;->C:Lj6/c;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5, v6, v2}, Ln6/h;->u(JLj6/c;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 68
    .line 69
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ln6/d;

    .line 76
    .line 77
    check-cast v0, Ln6/h;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "DELETE FROM events WHERE _id in "

    .line 96
    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ln6/h;->C(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 120
    .line 121
    .line 122
    :goto_1
    const/4 v0, 0x0

    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lh0/k1;)V
    .locals 1

    .line 1
    iget p1, p0, La0/i;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La0/i;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lo9/h0;

    .line 9
    .line 10
    iget-object v0, p0, La0/i;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh0/j1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lh0/j1;->d(Lh0/k1;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, La0/i;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lb0/h2;

    .line 24
    .line 25
    iget-object v0, p0, La0/i;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lh0/j1;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Lh0/j1;->d(Lh0/k1;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxb/l;

    .line 4
    .line 5
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg5/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v2, "value"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "MobilibusLoggerNative="

    .line 19
    .line 20
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lg5/g;->w:Landroid/location/Location;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lxb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La0/i;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La7/r;

    .line 9
    .line 10
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm0/a;

    .line 13
    .line 14
    iget-object v2, v0, La7/r;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lk0/g;

    .line 17
    .line 18
    new-instance v3, Landroidx/fragment/app/e;

    .line 19
    .line 20
    const/16 v4, 0x1c

    .line 21
    .line 22
    invoke-direct {v3, v0, p1, v1, v4}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "setZoomRatio"

    .line 29
    .line 30
    return-object p1

    .line 31
    :sswitch_0
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lu/s1;

    .line 34
    .line 35
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lb0/m0;

    .line 38
    .line 39
    iget-object v2, v0, Lu/s1;->b:Lk0/g;

    .line 40
    .line 41
    new-instance v3, Landroidx/fragment/app/e;

    .line 42
    .line 43
    const/16 v4, 0x1b

    .line 44
    .line 45
    invoke-direct {v3, v0, p1, v1, v4}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "startFocusAndMetering"

    .line 52
    .line 53
    return-object p1

    .line 54
    :sswitch_1
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lu/r0;

    .line 57
    .line 58
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Landroidx/fragment/app/e;

    .line 67
    .line 68
    const/16 v4, 0x1a

    .line 69
    .line 70
    invoke-direct {v3, v0, v1, p1, v4}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "OnScreenFlashStart"

    .line 77
    .line 78
    return-object p1

    .line 79
    :sswitch_2
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ls0/e;

    .line 82
    .line 83
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lb0/i0;

    .line 86
    .line 87
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 88
    .line 89
    new-instance v2, Landroidx/fragment/app/e;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1, p1}, Landroidx/fragment/app/e;-><init>(Ls0/e;Lb0/i0;Landroidx/concurrent/futures/k;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/google/firebase/crashlytics/internal/concurrency/c;

    .line 95
    .line 96
    const/4 v1, 0x5

    .line 97
    invoke-direct {p1, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/c;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, p1}, Ls0/e;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "Init GlRenderer"

    .line 104
    .line 105
    return-object p1

    .line 106
    :sswitch_3
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lr0/h;

    .line 109
    .line 110
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lb0/i0;

    .line 113
    .line 114
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 115
    .line 116
    new-instance v2, Landroidx/fragment/app/e;

    .line 117
    .line 118
    invoke-direct {v2, v0, v1, p1}, Landroidx/fragment/app/e;-><init>(Lr0/h;Lb0/i0;Landroidx/concurrent/futures/k;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/google/firebase/crashlytics/internal/concurrency/c;

    .line 122
    .line 123
    const/4 v1, 0x5

    .line 124
    invoke-direct {p1, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/c;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, p1}, Lr0/h;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "Init GlRenderer"

    .line 131
    .line 132
    return-object p1

    .line 133
    :sswitch_4
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lxb/a;

    .line 140
    .line 141
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Ll4/m;

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-direct {v3, v2, v4}, Ll4/m;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Ll4/i;->w:Ll4/i;

    .line 154
    .line 155
    invoke-virtual {p1, v3, v4}, Landroidx/concurrent/futures/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Ll4/n;

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-direct {v3, v2, p1, v1, v4}, Ll4/n;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/k;Lxb/a;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 168
    .line 169
    return-object p1

    .line 170
    :sswitch_5
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lb0/s2;

    .line 173
    .line 174
    iget-object v1, p0, La0/i;->y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v1, "SurfaceRequest-surface-recreation("

    .line 184
    .line 185
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, ")"

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :sswitch_6
    iget-object v0, p0, La0/i;->x:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v2, v0

    .line 208
    check-cast v2, Lb0/c0;

    .line 209
    .line 210
    iget-object v0, p0, La0/i;->y:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    check-cast v3, Landroid/content/Context;

    .line 214
    .line 215
    iget-object v4, v2, Lb0/c0;->d:Ljava/util/concurrent/Executor;

    .line 216
    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    new-instance v1, Lb0/a0;

    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    move-object v6, p1

    .line 225
    invoke-direct/range {v1 .. v8}, Lb0/a0;-><init>(Lb0/c0;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/k;J)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    const-string p1, "CameraX initInternal"

    .line 232
    .line 233
    return-object p1

    .line 234
    nop

    .line 235
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method
