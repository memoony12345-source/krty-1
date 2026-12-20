.class public final LH3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/f;


# instance fields
.field public final X:Lid/w;

.field public Y:Z

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final i:LG3/c;

.field public final v:Z

.field public final w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LG3/c;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/g;->d:Landroid/content/Context;

    iput-object p2, p0, LH3/g;->e:Ljava/lang/String;

    iput-object p3, p0, LH3/g;->i:LG3/c;

    iput-boolean p4, p0, LH3/g;->v:Z

    iput-boolean p5, p0, LH3/g;->w:Z

    new-instance p1, LA0/y;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LH3/g;->X:Lid/w;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LH3/g;->X:Lid/w;

    iget-object v0, v0, Lid/w;->e:Ljava/lang/Object;

    sget-object v1, Lid/H;->a:Lid/H;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LH3/g;->X:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/f;

    invoke-virtual {v0}, LH3/f;->close()V

    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, LH3/g;->X:Lid/w;

    iget-object v0, v0, Lid/w;->e:Ljava/lang/Object;

    sget-object v1, Lid/H;->a:Lid/H;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LH3/g;->X:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/f;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, LH3/g;->Y:Z

    return-void
.end method

.method public final u0()LG3/b;
    .locals 2

    iget-object v0, p0, LH3/g;->X:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LH3/f;->b(Z)LG3/b;

    move-result-object v0

    return-object v0
.end method
