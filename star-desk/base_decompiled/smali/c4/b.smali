.class public final Lc4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:LSd/e;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lc4/i;

.field public final e:Lc4/i;

.field public final f:Lc4/i;

.field public final g:LY4/c;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Lc4/i;


# direct methods
.method public constructor <init>(Lc4/i;)V
    .locals 2

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, LF/i;->e(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lc4/b;->a:Ljava/util/concurrent/ExecutorService;

    sget-object p1, LLd/P;->a:LSd/e;

    iput-object p1, p0, Lc4/b;->b:LSd/e;

    const/4 p1, 0x1

    invoke-static {p1}, LF/i;->e(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lc4/b;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lc4/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc4/b;->d:Lc4/i;

    sget-object v0, Lc4/i;->a:Lc4/i;

    iput-object v0, p0, Lc4/b;->e:Lc4/i;

    sget-object v0, Lc4/i;->b:Lc4/i;

    iput-object v0, p0, Lc4/b;->f:Lc4/i;

    new-instance v0, LY4/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LY4/c;-><init>(I)V

    iput-object v0, p0, Lc4/b;->g:LY4/c;

    const/4 v0, 0x4

    iput v0, p0, Lc4/b;->h:I

    const v0, 0x7fffffff

    iput v0, p0, Lc4/b;->i:I

    const/16 v0, 0x14

    iput v0, p0, Lc4/b;->k:I

    const/16 v0, 0x8

    iput v0, p0, Lc4/b;->j:I

    iput-boolean p1, p0, Lc4/b;->l:Z

    new-instance p1, Lc4/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/b;->m:Lc4/i;

    return-void
.end method
