.class public final LH3/j;
.super LH3/i;
.source "SourceFile"

# interfaces
.implements LG3/i;


# instance fields
.field public final e:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LH3/i;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, LH3/j;->e:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 4

    iget-object v0, p0, LH3/j;->e:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "db.sql.query"

    invoke-interface {v2, v3, v1}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v0

    if-eqz v1, :cond_1

    sget-object v2, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v1, v2}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lio/sentry/f0;->u()V

    :cond_2
    return v0

    :goto_2
    if-eqz v1, :cond_3

    :try_start_1
    sget-object v2, Lio/sentry/E2;->INTERNAL_ERROR:Lio/sentry/E2;

    invoke-interface {v1, v2}, Lio/sentry/f0;->b(Lio/sentry/E2;)V

    invoke-interface {v1, v0}, Lio/sentry/f0;->k(Ljava/lang/Exception;)V

    :cond_3
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/sentry/f0;->u()V

    :cond_4
    throw v0
.end method

.method public final w0()J
    .locals 4

    iget-object v0, p0, LH3/j;->e:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "db.sql.query"

    invoke-interface {v2, v3, v1}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v2

    if-eqz v1, :cond_1

    sget-object v0, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v1, v0}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lio/sentry/f0;->u()V

    :cond_2
    return-wide v2

    :goto_2
    if-eqz v1, :cond_3

    :try_start_1
    sget-object v2, Lio/sentry/E2;->INTERNAL_ERROR:Lio/sentry/E2;

    invoke-interface {v1, v2}, Lio/sentry/f0;->b(Lio/sentry/E2;)V

    invoke-interface {v1, v0}, Lio/sentry/f0;->k(Ljava/lang/Exception;)V

    :cond_3
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/sentry/f0;->u()V

    :cond_4
    throw v0
.end method
