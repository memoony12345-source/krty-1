.class public abstract Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/f;


# instance fields
.field public X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

.field public final Y:[B

.field public Z:Z

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final i:Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;

.field public j0:Z

.field public final k0:Lnet/zetetic/database/DatabaseErrorHandler;

.field public final l0:Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;IILnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;Z)V
    .locals 11

    if-eqz p3, :cond_1

    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    invoke-static {p3}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p3

    .line 23
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 24
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    .line 25
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p3, 0x0

    .line 26
    new-array v0, p3, [B

    goto :goto_0

    .line 27
    :goto_2
    invoke-direct/range {v1 .. v10}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;[BLnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;IILnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;ILnet/zetetic/database/DatabaseErrorHandler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;IILnet/zetetic/database/DatabaseErrorHandler;)V
    .locals 11

    const/4 v0, 0x0

    .line 3
    new-array v4, v0, [B

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v10}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;[BLnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;IILnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;ILnet/zetetic/database/DatabaseErrorHandler;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;IILnet/zetetic/database/DatabaseErrorHandler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[BLnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;IILnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;Z)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p5, v0, :cond_0

    .line 5
    iput-object p1, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->d:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->e:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->Y:[B

    .line 8
    iput-object p4, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->i:Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;

    .line 9
    iput p5, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->v:I

    .line 10
    iput-object p7, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->k0:Lnet/zetetic/database/DatabaseErrorHandler;

    .line 11
    iput-object p8, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->l0:Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;

    .line 12
    iput-boolean p9, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->j0:Z

    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->w:I

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Version must be >= 1, was "

    .line 15
    invoke-static {p5, p2}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract E(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V
.end method

.method public final b(Z)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->d:Landroid/content/Context;

    const-string v3, "Opened "

    const-string v4, "Unable to delete obsolete database "

    const-string v5, "Can\'t upgrade read-only database from version "

    const-string v6, "Couldn\'t open "

    iget-object v0, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->d0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    return-object v0

    :cond_2
    :goto_0
    iget-boolean v0, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->Z:Z

    if-nez v0, :cond_13

    iget-object v7, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_0
    iput-boolean v8, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "SQLiteOpenHelper"

    iget-object v11, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->e:Ljava/lang/String;

    if-eqz v7, :cond_3

    if-eqz p1, :cond_8

    :try_start_1
    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->d0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->r0()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    if-nez v11, :cond_4

    new-array v0, v9, [B

    const-string v13, ":memory:"

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/high16 v12, 0x10000000

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->g0(ILjava/lang/String;Lnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;[B)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_4
    :try_start_2
    const-string v0, "file:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v11}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_5
    move-object v13, v11

    :goto_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    :cond_6
    iget-boolean v0, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->j0:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x30000000

    :goto_2
    move v12, v0

    goto :goto_3

    :cond_7
    const/high16 v0, 0x10000000

    goto :goto_2

    :goto_3
    iget-object v0, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->Y:[B

    iget-object v15, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->i:Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;

    iget-object v14, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->k0:Lnet/zetetic/database/DatabaseErrorHandler;

    iget-object v8, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->l0:Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;

    move-object/from16 v17, v0

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v17}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->g0(ILjava/lang/String;Lnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;[B)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object v7
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    if-nez p1, :cond_11

    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " for writing (will try read-only):"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v11}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->Y:[B

    iget-object v15, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->i:Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;

    iget-object v14, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->k0:Lnet/zetetic/database/DatabaseErrorHandler;

    iget-object v2, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->l0:Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;

    const/4 v12, 0x1

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->g0(ILjava/lang/String;Lnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;[B)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object v7

    :cond_8
    :goto_5
    invoke-virtual {v1, v7}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->k(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V

    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->b0()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v2, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->v:I

    if-eq v0, v2, :cond_f

    :try_start_4
    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->d0()Z

    move-result v6

    if-nez v6, :cond_e

    if-lez v0, :cond_b

    iget v5, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->w:I

    if-ge v0, v5, :cond_b

    new-instance v2, Ljava/io/File;

    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->p()V

    invoke-static {v2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->w(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_a

    iput-boolean v9, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->Z:Z

    invoke-virtual/range {p0 .. p1}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->b(Z)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v9, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->Z:Z

    iget-object v2, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eq v7, v2, :cond_9

    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->p()V

    :cond_9
    return-object v0

    :cond_a
    :try_start_5
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " with version "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->r(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v0, :cond_c

    :try_start_6
    invoke-virtual {v1, v7}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->p(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_c
    if-le v0, v2, :cond_d

    invoke-virtual {v1, v7, v0, v2}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->r(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v7, v0, v2}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->E(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "PRAGMA user_version = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->T(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->f0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->l()V

    goto :goto_8

    :goto_7
    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->l()V

    throw v0

    :cond_e
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->b0()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_8
    invoke-virtual {v1, v7}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->w(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V

    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->d0()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in read-only mode"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    iput-object v7, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v9, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->Z:Z

    return-object v7

    :cond_11
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_9
    iput-boolean v9, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->Z:Z

    if-eqz v7, :cond_12

    iget-object v2, v1, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eq v7, v2, :cond_12

    invoke-virtual {v7}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->p()V

    :cond_12
    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "getDatabase called recursively"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->p()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Closed during initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public abstract p(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V
.end method

.method public r(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V
    .locals 2

    new-instance p1, Landroid/database/sqlite/SQLiteException;

    const-string v0, "Can\'t downgrade database from version "

    const-string v1, " to "

    invoke-static {v0, p2, p3, v1}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->j0:Z

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->d0()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->G()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->X:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->E()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->j0:Z

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final u0()LG3/b;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;->b(Z)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public w(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V
    .locals 0

    return-void
.end method
