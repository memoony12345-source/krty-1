.class public final synthetic LA/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/j;
.implements LD/W;
.implements LB/p0;
.implements LB7/e;
.implements LX5/b;
.implements LW5/f;
.implements Lio/sentry/s0;
.implements Lio/sentry/n1;
.implements Lio/sentry/q1;
.implements Lio/sentry/instrumentation/file/a;
.implements Lio/sentry/util/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL/c;LB/w;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LA/g;->d:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/g;->e:Ljava/lang/Object;

    iput-object p2, p0, LA/g;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LM/e;LB/w;)V
    .locals 1

    .line 2
    const/4 v0, 0x7

    iput v0, p0, LA/g;->d:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/g;->e:Ljava/lang/Object;

    iput-object p2, p0, LA/g;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LA/g;->d:I

    iput-object p1, p0, LA/g;->e:Ljava/lang/Object;

    iput-object p3, p0, LA/g;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 4
    const/16 v0, 0x12

    iput v0, p0, LA/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast p2, Lwd/r;

    iput-object p2, p0, LA/g;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 5
    const/16 v0, 0x10

    iput v0, p0, LA/g;->d:I

    sget-object v0, LLd/D;->d:LLd/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast p2, Lnd/j;

    iput-object p2, p0, LA/g;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LA/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, LV5/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, LS5/c;->Y:LS5/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, LV5/i;->i:LW5/c;

    check-cast v6, LW5/h;

    invoke-virtual {v6, v3, v4, v5, v2}, LW5/h;->w(JLS5/c;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, LV5/i;

    iget-object v0, v0, LV5/i;->c:LW5/d;

    check-cast v0, LW5/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DELETE FROM events WHERE _id in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LW5/h;->F(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LW5/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast p1, LW5/h;

    iget-object v1, p1, LW5/h;->v:LW5/a;

    iget v2, v1, LW5/a;->b:I

    iget-object v3, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v3, LP5/i;

    invoke-virtual {p1, v0, v3, v2}, LW5/h;->r(Landroid/database/sqlite/SQLiteDatabase;LP5/i;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LM5/c;->values()[LM5/c;

    move-result-object v2

    array-length v4, v2

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    iget-object v7, v3, LP5/i;->c:LM5/c;

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v10, v1, LW5/a;->b:I

    sub-int/2addr v10, v7

    if-gtz v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, LP5/i;->a()Ll4/m;

    move-result-object v7

    iget-object v11, v3, LP5/i;->a:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ll4/m;->q(Ljava/lang/String;)V

    if-eqz v6, :cond_2

    iput-object v6, v7, Ll4/m;->v:Ljava/lang/Object;

    iget-object v6, v3, LP5/i;->b:[B

    iput-object v6, v7, Ll4/m;->i:Ljava/lang/Object;

    invoke-virtual {v7}, Ll4/m;->a()LP5/i;

    move-result-object v6

    invoke-virtual {p1, v0, v6, v10}, LW5/h;->r(Landroid/database/sqlite/SQLiteDatabase;LP5/i;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null priority"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event_id IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v2, v9

    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x1

    if-ge v2, v3, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW5/b;

    iget-wide v3, v3, LW5/b;->a:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v10

    if-ge v2, v3, :cond_4

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "value"

    const-string v3, "event_id"

    const-string v4, "name"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "event_metadata"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v2, LW5/g;

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, LW5/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW5/b;

    iget-wide v2, v1, LW5/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, v1, LW5/b;->c:LP5/h;

    invoke-virtual {v2}, LP5/h;->c()Lu/M;

    move-result-object v2

    iget-wide v3, v1, LW5/b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW5/g;

    iget-object v7, v6, LW5/g;->a:Ljava/lang/String;

    iget-object v6, v6, LW5/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Lu/M;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lu/M;->d()LP5/h;

    move-result-object v2

    new-instance v5, LW5/b;

    iget-object v1, v1, LW5/b;->b:LP5/i;

    invoke-direct {v5, v3, v4, v1, v2}, LW5/b;-><init>(JLP5/i;LP5/h;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    return-object v8

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public b(LB7/u;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v1, LB7/b;

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, LB7/b;->f:LB7/e;

    invoke-interface {v0, p1}, LB7/e;->b(LB7/u;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :pswitch_0
    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LB7/u;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v0, Lu1/E;

    iget v0, v0, Lu1/E;->d:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.television"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "tv"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "watch"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "auto"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.type.embedded"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "embedded"

    goto :goto_0

    :cond_4
    const-string p1, ""

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const-string p1, ""

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    const-string p1, ""

    :goto_0
    new-instance v0, LR7/a;

    iget-object v1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, LR7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(LD/X;)V
    .locals 1

    iget p1, p0, LA/g;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast p1, LA1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v0, LD/W;

    invoke-interface {v0, p1}, LD/W;->c(LD/X;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast p1, LB/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v0, LD/W;

    invoke-interface {v0, p1}, LD/W;->c(LD/X;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/instrumentation/file/d;

    iget-object v0, v0, Lio/sentry/instrumentation/file/d;->d:Ljava/io/FileOutputStream;

    iget-object v1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    array-length v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/instrumentation/file/c;

    iget-object v0, v0, Lio/sentry/instrumentation/file/c;->d:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    move-result v0

    iget-object v1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/instrumentation/file/c;

    iget-object v0, v0, Lio/sentry/instrumentation/file/c;->d:Ljava/io/FileInputStream;

    iget-object v1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(LB/k;)V
    .locals 3

    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, LL/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LN/f;->e:LN/f;

    iget-object v2, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v2, LB/q0;

    iget-object v2, v2, LB/q0;->c:LB/w;

    invoke-virtual {v2}, LB/w;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean p1, p1, LB/k;->d:Z

    if-eqz p1, :cond_0

    sget-object v1, LN/f;->i:LN/f;

    :cond_0
    iget-object p1, v0, LL/c;->a:LL/e;

    iget-object v0, p1, LL/e;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p1, LL/e;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, LN/i;->c(Ljava/lang/Thread;)V

    iget-object v0, p1, LL/e;->n0:Ljava/lang/Object;

    check-cast v0, LN/f;

    if-eq v0, v1, :cond_1

    iput-object v1, p1, LL/e;->n0:Ljava/lang/Object;

    iget v0, p1, LL/e;->d:I

    invoke-virtual {p1, v0}, LL/e;->p(I)V

    :cond_1
    return-void
.end method

.method public e(Lio/sentry/W;)V
    .locals 4

    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/internal/gestures/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LD/M;

    iget-object v2, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/h0;

    const/16 v3, 0xb

    invoke-direct {v1, v0, p1, v2, v3}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lio/sentry/W;->w(Lio/sentry/n1;)V

    return-void
.end method

.method public f(Lio/sentry/h0;)V
    .locals 1

    iget v0, p0, LA/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/internal/gestures/g;

    iget-object v0, v0, Lio/sentry/android/core/internal/gestures/g;->e:Lio/sentry/h0;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast p1, Lio/sentry/W;

    invoke-interface {p1}, Lio/sentry/W;->s()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/h0;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast p1, Lio/sentry/W;

    invoke-interface {p1}, Lio/sentry/W;->s()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/v2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast p1, Lio/sentry/W;

    invoke-interface {p1}, Lio/sentry/W;->s()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/protocol/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lio/sentry/util/j;->a:Ljava/nio/charset/Charset;

    const-string v1, "0000-0000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "00000000-0000-0000-0000-000000000000"

    :cond_0
    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/z0;

    iget-object v1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lio/sentry/z0;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/vendor/gson/stream/a;

    invoke-virtual {v1}, Lio/sentry/vendor/gson/stream/a;->b0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :try_start_1
    iget-object v1, v0, Lio/sentry/z0;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/vendor/gson/stream/a;

    invoke-virtual {v1}, Lio/sentry/vendor/gson/stream/a;->Z()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    iget-object v0, v0, Lio/sentry/z0;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->d0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public z(LY1/i;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LA/g;->d:I

    sparse-switch v4, :sswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lc4/m;

    invoke-direct {v1, v0, v2}, Lc4/m;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    sget-object v2, Lc4/j;->d:Lc4/j;

    invoke-virtual {p1, v1, v2}, LY1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, LD/Z;

    iget-object v2, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v2, Lwd/r;

    invoke-direct {v1, v0, p1, v2}, LD/Z;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LY1/i;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :sswitch_0
    const-string v0, "completer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lc4/m;

    invoke-direct {v1, v0, v3}, Lc4/m;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    sget-object v2, Lc4/j;->d:Lc4/j;

    invoke-virtual {p1, v1, v2}, LY1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, LD/Z;

    iget-object v2, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v2, LG5/v;

    const/16 v3, 0x9

    invoke-direct {v1, v0, p1, v2, v3}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "setForegroundAsync"

    return-object p1

    :sswitch_1
    const-string v0, "completer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLd/z;->e:LLd/z;

    iget-object v3, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v3, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LLd/j0;

    new-instance v4, LY0/a;

    invoke-direct {v4, v1, v0}, LY0/a;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lc4/j;->d:Lc4/j;

    invoke-virtual {p1, v4, v0}, LY1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v3}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v0

    new-instance v1, Lc4/n;

    iget-object v3, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v3, Lnd/j;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4}, Lc4/n;-><init>(Lkotlin/jvm/functions/Function2;LY1/i;Lld/a;)V

    sget-object p1, LLd/D;->d:LLd/D;

    invoke-static {v0, v4, p1, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    return-object p1

    :sswitch_2
    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, LR/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextureViewImpl"

    const-string v2, "Surface set on Preview."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LR/u;->h:LB/q0;

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v2

    new-instance v3, LC/d;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p1}, LC/d;-><init>(ILjava/lang/Object;)V

    iget-object p1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {v1, p1, v2, v3}, LB/q0;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LA2/a;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "provideSurface[request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LR/u;->h:LB/q0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_3
    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, LQ/e;

    iget-object v2, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v2, LB/u;

    const-string v4, "this$0"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$cameraX"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "completer"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LQ/e;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, LQ/e;->c:LG/k;

    invoke-static {v0}, LG/d;->c(Lv7/b;)LG/d;

    move-result-object v0

    new-instance v5, LE1/m;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v2}, LE1/m;-><init>(ILjava/lang/Object;)V

    new-instance v6, LB/B;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v5}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v5}, LG/i;->f(Lv7/b;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    move-result-object v0

    const-string v5, "cameraX = CameraX(contex\u2026                        )"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LA0/z;

    invoke-direct {v5, p1, v1, v2}, LA0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p1

    new-instance v1, LG/h;

    invoke-direct {v1, v0, v3, v5}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, LG/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string p1, "ProcessCameraProvider-initializeCameraX"

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v4

    throw p1

    :sswitch_4
    iget-object v1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v1, LM/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LD/Z;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v3, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v3, LB/w;

    invoke-direct {v2, v1, v3, p1}, LD/Z;-><init>(LM/e;LB/w;LY1/i;)V

    new-instance p1, LV5/a;

    invoke-direct {p1, v0}, LV5/a;-><init>(I)V

    invoke-virtual {v1, v2, p1}, LM/e;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string p1, "Init GlRenderer"

    return-object p1

    :sswitch_5
    iget-object v1, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v1, LL/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LD/Z;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v3, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v3, LB/w;

    invoke-direct {v2, v1, v3, p1}, LD/Z;-><init>(LL/c;LB/w;LY1/i;)V

    new-instance p1, LV5/a;

    invoke-direct {p1, v0}, LV5/a;-><init>(I)V

    invoke-virtual {v1, v2, p1}, LL/c;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string p1, "Init GlRenderer"

    return-object p1

    :sswitch_6
    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    check-cast v0, LB/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LA/g;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceRequest-surface-recreation("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_7
    iget-object v0, p0, LA/g;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LB/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, p0, LA/g;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    new-instance v1, LB/t;

    iget-object v4, v2, LB/u;->d:Ljava/util/concurrent/Executor;

    const/4 v5, 0x1

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, LB/t;-><init>(LB/u;Landroid/content/Context;Ljava/util/concurrent/Executor;ILY1/i;J)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "CameraX initInternal"

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x3 -> :sswitch_6
        0x5 -> :sswitch_5
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
