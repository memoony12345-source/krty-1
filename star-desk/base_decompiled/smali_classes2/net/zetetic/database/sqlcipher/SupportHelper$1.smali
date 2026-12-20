.class Lnet/zetetic/database/sqlcipher/SupportHelper$1;
.super Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/zetetic/database/sqlcipher/SupportHelper;-><init>(LG3/d;[BLnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m0:LG3/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[BIILnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;ZLG3/d;)V
    .locals 10

    move-object/from16 v0, p8

    iput-object v0, p0, Lnet/zetetic/database/sqlcipher/SupportHelper$1;->m0:LG3/d;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lnet/zetetic/database/sqlcipher/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;[BLnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;IILnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;Z)V

    return-void
.end method


# virtual methods
.method public final E(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V
    .locals 1

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SupportHelper$1;->m0:LG3/d;

    iget-object v0, v0, LG3/d;->c:LG3/c;

    invoke-virtual {v0, p1, p2, p3}, LG3/c;->l(LG3/b;II)V

    return-void
.end method

.method public final k(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SupportHelper$1;->m0:LG3/d;

    iget-object v0, v0, LG3/d;->c:LG3/c;

    invoke-virtual {v0, p1}, LG3/c;->g(LG3/b;)V

    return-void
.end method

.method public final p(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SupportHelper$1;->m0:LG3/d;

    iget-object v0, v0, LG3/d;->c:LG3/c;

    invoke-virtual {v0, p1}, LG3/c;->i(LG3/b;)V

    return-void
.end method

.method public final r(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V
    .locals 1

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SupportHelper$1;->m0:LG3/d;

    iget-object v0, v0, LG3/d;->c:LG3/c;

    invoke-virtual {v0, p1, p2, p3}, LG3/c;->j(LG3/b;II)V

    return-void
.end method

.method public final w(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SupportHelper$1;->m0:LG3/d;

    iget-object v0, v0, LG3/d;->c:LG3/c;

    invoke-virtual {v0, p1}, LG3/c;->k(LG3/b;)V

    return-void
.end method
