.class public final Ll4/b;
.super Lz3/r;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;I)V
    .locals 0

    iput p2, p0, Ll4/b;->d:I

    invoke-direct {p0, p1}, Lz3/r;-><init>(Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ll4/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(LG3/i;Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget v3, p0, Ll4/b;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p2, Ll4/p;

    iget-object v0, p2, Ll4/p;->a:Ljava/lang/String;

    invoke-interface {p1, v2, v0}, LG3/g;->h(ILjava/lang/String;)V

    iget-object p2, p2, Ll4/p;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p2}, LG3/g;->h(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, Ll4/n;

    iget-object v3, p2, Ll4/n;->a:Ljava/lang/String;

    invoke-interface {p1, v2, v3}, LG3/g;->h(ILjava/lang/String;)V

    iget-object v3, p2, Ll4/n;->b:Lc4/z;

    invoke-static {v3}, Ld4/s;->O(Lc4/z;)I

    move-result v3

    int-to-long v3, v3

    invoke-interface {p1, v1, v3, v4}, LG3/g;->c0(IJ)V

    iget-object v3, p2, Ll4/n;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LG3/g;->h(ILjava/lang/String;)V

    iget-object v3, p2, Ll4/n;->d:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-interface {p1, v4, v3}, LG3/g;->h(ILjava/lang/String;)V

    sget-object v3, Lc4/g;->b:Lc4/g;

    iget-object v3, p2, Ll4/n;->e:Lc4/g;

    invoke-static {v3}, LJ0/a;->C(Lc4/g;)[B

    move-result-object v3

    const/4 v5, 0x5

    invoke-interface {p1, v5, v3}, LG3/g;->n0(I[B)V

    iget-object v3, p2, Ll4/n;->f:Lc4/g;

    invoke-static {v3}, LJ0/a;->C(Lc4/g;)[B

    move-result-object v3

    const/4 v6, 0x6

    invoke-interface {p1, v6, v3}, LG3/g;->n0(I[B)V

    const/4 v3, 0x7

    iget-wide v6, p2, Ll4/n;->g:J

    invoke-interface {p1, v3, v6, v7}, LG3/g;->c0(IJ)V

    const/16 v3, 0x8

    iget-wide v6, p2, Ll4/n;->h:J

    invoke-interface {p1, v3, v6, v7}, LG3/g;->c0(IJ)V

    const/16 v3, 0x9

    iget-wide v6, p2, Ll4/n;->i:J

    invoke-interface {p1, v3, v6, v7}, LG3/g;->c0(IJ)V

    iget v3, p2, Ll4/n;->k:I

    int-to-long v6, v3

    const/16 v3, 0xa

    invoke-interface {p1, v3, v6, v7}, LG3/g;->c0(IJ)V

    iget-object v3, p2, Ll4/n;->l:Lc4/a;

    const-string v6, "backoffPolicy"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    move v3, v6

    :goto_0
    const/16 v7, 0xb

    int-to-long v8, v3

    invoke-interface {p1, v7, v8, v9}, LG3/g;->c0(IJ)V

    const/16 v3, 0xc

    iget-wide v7, p2, Ll4/n;->m:J

    invoke-interface {p1, v3, v7, v8}, LG3/g;->c0(IJ)V

    const/16 v3, 0xd

    iget-wide v7, p2, Ll4/n;->n:J

    invoke-interface {p1, v3, v7, v8}, LG3/g;->c0(IJ)V

    const/16 v3, 0xe

    iget-wide v7, p2, Ll4/n;->o:J

    invoke-interface {p1, v3, v7, v8}, LG3/g;->c0(IJ)V

    const/16 v3, 0xf

    iget-wide v7, p2, Ll4/n;->p:J

    invoke-interface {p1, v3, v7, v8}, LG3/g;->c0(IJ)V

    iget-boolean v3, p2, Ll4/n;->q:Z

    const/16 v7, 0x10

    int-to-long v8, v3

    invoke-interface {p1, v7, v8, v9}, LG3/g;->c0(IJ)V

    iget-object v3, p2, Ll4/n;->r:Lc4/y;

    const-string v7, "policy"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    move v3, v6

    :goto_1
    const/16 v7, 0x11

    int-to-long v8, v3

    invoke-interface {p1, v7, v8, v9}, LG3/g;->c0(IJ)V

    iget v3, p2, Ll4/n;->s:I

    int-to-long v7, v3

    const/16 v3, 0x12

    invoke-interface {p1, v3, v7, v8}, LG3/g;->c0(IJ)V

    iget v3, p2, Ll4/n;->t:I

    int-to-long v7, v3

    const/16 v3, 0x13

    invoke-interface {p1, v3, v7, v8}, LG3/g;->c0(IJ)V

    const/16 v3, 0x14

    iget-wide v7, p2, Ll4/n;->u:J

    invoke-interface {p1, v3, v7, v8}, LG3/g;->c0(IJ)V

    iget v3, p2, Ll4/n;->v:I

    int-to-long v7, v3

    const/16 v3, 0x15

    invoke-interface {p1, v3, v7, v8}, LG3/g;->c0(IJ)V

    iget v3, p2, Ll4/n;->w:I

    int-to-long v7, v3

    const/16 v3, 0x16

    invoke-interface {p1, v3, v7, v8}, LG3/g;->c0(IJ)V

    iget-object v3, p2, Ll4/n;->x:Ljava/lang/String;

    const/16 v7, 0x17

    if-nez v3, :cond_4

    invoke-interface {p1, v7}, LG3/g;->J(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p1, v7, v3}, LG3/g;->h(ILjava/lang/String;)V

    :goto_2
    iget-object p2, p2, Ll4/n;->j:Lc4/e;

    iget-object v3, p2, Lc4/e;->a:Lc4/t;

    const-string v7, "networkType"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x1e

    if-eqz v7, :cond_9

    if-eq v7, v2, :cond_8

    if-eq v7, v1, :cond_7

    if-eq v7, v0, :cond_a

    if-eq v7, v4, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_5

    sget-object v0, Lc4/t;->X:Lc4/t;

    if-ne v3, v0, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Could not convert "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to int"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    move v0, v4

    goto :goto_3

    :cond_7
    move v0, v1

    goto :goto_3

    :cond_8
    move v0, v2

    goto :goto_3

    :cond_9
    move v0, v6

    :cond_a
    :goto_3
    const/16 v1, 0x18

    int-to-long v3, v0

    invoke-interface {p1, v1, v3, v4}, LG3/g;->c0(IJ)V

    const-string v0, "requestCompat"

    iget-object v1, p2, Lc4/e;->b:Lm4/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "outputStream.toByteArray()"

    const/16 v4, 0x1c

    if-ge v0, v4, :cond_b

    new-array v0, v6, [B

    goto :goto_6

    :cond_b
    iget-object v0, v1, Lm4/c;->a:Landroid/net/NetworkRequest;

    if-nez v0, :cond_c

    new-array v0, v6, [B

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v5, Ljava/io/ObjectOutputStream;

    invoke-direct {v5, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {v0}, Lua/b;->o(Landroid/net/NetworkRequest;)[I

    move-result-object v7

    invoke-static {v0}, Lua/b;->l(Landroid/net/NetworkRequest;)[I

    move-result-object v0

    array-length v9, v7

    invoke-virtual {v5, v9}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v9, v7

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_d

    aget v11, v7, v10

    invoke-virtual {v5, v11}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/2addr v10, v2

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_d
    array-length v7, v0

    invoke-virtual {v5, v7}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v7, v0

    move v9, v6

    :goto_5
    if-ge v9, v7, :cond_e

    aget v10, v0, v9

    invoke-virtual {v5, v10}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/2addr v9, v2

    goto :goto_5

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    const/16 v1, 0x19

    invoke-interface {p1, v1, v0}, LG3/g;->n0(I[B)V

    iget-boolean v0, p2, Lc4/e;->c:Z

    int-to-long v0, v0

    const/16 v2, 0x1a

    invoke-interface {p1, v2, v0, v1}, LG3/g;->c0(IJ)V

    iget-boolean v0, p2, Lc4/e;->d:Z

    int-to-long v0, v0

    const/16 v2, 0x1b

    invoke-interface {p1, v2, v0, v1}, LG3/g;->c0(IJ)V

    iget-boolean v0, p2, Lc4/e;->e:Z

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LG3/g;->c0(IJ)V

    iget-boolean v0, p2, Lc4/e;->f:Z

    int-to-long v0, v0

    const/16 v2, 0x1d

    invoke-interface {p1, v2, v0, v1}, LG3/g;->c0(IJ)V

    iget-wide v0, p2, Lc4/e;->g:J

    invoke-interface {p1, v8, v0, v1}, LG3/g;->c0(IJ)V

    const/16 v0, 0x1f

    iget-wide v1, p2, Lc4/e;->h:J

    invoke-interface {p1, v0, v1, v2}, LG3/g;->c0(IJ)V

    const-string v0, "triggers"

    iget-object p2, p2, Lc4/e;->i:Ljava/util/Set;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    new-array p2, v6, [B

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_3
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc4/d;

    iget-object v4, v2, Lc4/d;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v2, v2, Lc4/d;->b:Z

    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_9

    :cond_10
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    const/16 v0, 0x20

    invoke-interface {p1, v0, p2}, LG3/g;->n0(I[B)V

    return-void

    :goto_9
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_7
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p2

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :goto_a
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p2

    :try_start_a
    invoke-static {v5, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception p1

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception p2

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :pswitch_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_2
    check-cast p2, Ll4/k;

    const/4 p1, 0x0

    throw p1

    :pswitch_3
    check-cast p2, Ll4/g;

    iget-object v3, p2, Ll4/g;->a:Ljava/lang/String;

    invoke-interface {p1, v2, v3}, LG3/g;->h(ILjava/lang/String;)V

    iget v2, p2, Ll4/g;->b:I

    int-to-long v2, v2

    invoke-interface {p1, v1, v2, v3}, LG3/g;->c0(IJ)V

    iget p2, p2, Ll4/g;->c:I

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, LG3/g;->c0(IJ)V

    return-void

    :pswitch_4
    check-cast p2, Ll4/d;

    iget-object v0, p2, Ll4/d;->a:Ljava/lang/String;

    invoke-interface {p1, v2, v0}, LG3/g;->h(ILjava/lang/String;)V

    iget-object p2, p2, Ll4/d;->b:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, LG3/g;->c0(IJ)V

    return-void

    :pswitch_5
    check-cast p2, Ll4/a;

    iget-object v0, p2, Ll4/a;->a:Ljava/lang/String;

    invoke-interface {p1, v2, v0}, LG3/g;->h(ILjava/lang/String;)V

    iget-object p2, p2, Ll4/a;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p2}, LG3/g;->h(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lz3/r;->a()LG3/i;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Ll4/b;->e(LG3/i;Ljava/lang/Object;)V

    invoke-interface {v0}, LG3/i;->w0()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lz3/r;->d(LG3/i;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lz3/r;->d(LG3/i;)V

    throw p1
.end method
