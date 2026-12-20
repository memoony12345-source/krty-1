.class public final synthetic LH3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:LG3/c;

.field public final synthetic b:LY4/c;


# direct methods
.method public synthetic constructor <init>(LG3/c;LY4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/c;->a:LG3/c;

    iput-object p2, p0, LH3/c;->b:LY4/c;

    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    sget v0, LH3/f;->Z:I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LH3/c;->b:LY4/c;

    invoke-static {v0, p1}, LOe/c;->m(LY4/c;Landroid/database/sqlite/SQLiteDatabase;)LH3/b;

    move-result-object p1

    iget-object v0, p0, LH3/c;->a:LG3/c;

    invoke-virtual {v0, p1}, LG3/c;->h(LG3/b;)V

    return-void
.end method
