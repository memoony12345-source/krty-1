.class public Lnet/zetetic/database/sqlcipher/SupportHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/f;


# instance fields
.field public final d:Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;


# direct methods
.method public constructor <init>(LG3/d;[BLnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;Z)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lnet/zetetic/database/sqlcipher/SupportHelper;-><init>(LG3/d;[BLnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;ZI)V

    return-void
.end method

.method public constructor <init>(LG3/d;[BLnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;ZI)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lnet/zetetic/database/sqlcipher/SupportHelper$1;

    iget-object v1, p1, LG3/d;->a:Landroid/content/Context;

    iget-object v2, p1, LG3/d;->c:LG3/c;

    iget v4, v2, LG3/c;->a:I

    iget-object v2, p1, LG3/d;->b:Ljava/lang/String;

    move-object v8, p1

    move-object v3, p2

    move-object v6, p3

    move v7, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lnet/zetetic/database/sqlcipher/SupportHelper$1;-><init>(Landroid/content/Context;Ljava/lang/String;[BIILnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;ZLG3/d;)V

    iput-object v0, p0, Lnet/zetetic/database/sqlcipher/SupportHelper;->d:Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SupportHelper;->d:Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->close()V

    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SupportHelper;->d:Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;

    invoke-virtual {v0, p1}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method

.method public final u0()LG3/b;
    .locals 2

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SupportHelper;->d:Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->b(Z)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
