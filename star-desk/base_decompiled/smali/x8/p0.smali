.class public final Lx8/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/remote/account/api/ILoginCallback;
.implements LMa/e;


# instance fields
.field private final currentAccount:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loginScopeProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LLd/C;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkHelper:LMa/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onSessionEnded:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final promptReader:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lld/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final promptWriter:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lld/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remote:Lx8/L;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reportSaveResult:Lvd/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final saving:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savingState:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private session:Lx8/T;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final state:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synchronizeOnLogin:Z

.field private final timeoutMillis:J


# direct methods
.method public constructor <init>(Lx8/L;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LMa/c;ZLvd/d;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lx8/L;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # LMa/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lvd/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/L;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lld/a;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lld/a;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LLd/C;",
            ">;",
            "LMa/c;",
            "Z",
            "Lvd/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "remote"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promptReader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promptWriter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAccount"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginScopeProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportSaveResult"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSessionEnded"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx8/p0;->remote:Lx8/L;

    .line 3
    iput-object p2, p0, Lx8/p0;->promptReader:Lkotlin/jvm/functions/Function2;

    .line 4
    iput-object p3, p0, Lx8/p0;->promptWriter:Lkotlin/jvm/functions/Function2;

    .line 5
    iput-wide p4, p0, Lx8/p0;->timeoutMillis:J

    .line 6
    iput-object p6, p0, Lx8/p0;->currentAccount:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p7, p0, Lx8/p0;->loginScopeProvider:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p8, p0, Lx8/p0;->networkHelper:LMa/c;

    .line 9
    iput-boolean p9, p0, Lx8/p0;->synchronizeOnLogin:Z

    .line 10
    iput-object p10, p0, Lx8/p0;->reportSaveResult:Lvd/d;

    .line 11
    iput-object p11, p0, Lx8/p0;->onSessionEnded:Lkotlin/jvm/functions/Function0;

    .line 12
    new-instance p1, Lo8/b;

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 13
    invoke-direct {p1, p2, p3, p3}, Lo8/b;-><init>(Ljava/lang/Boolean;ZZ)V

    .line 14
    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lx8/p0;->state:LOd/Z;

    .line 15
    iput-object p1, p0, Lx8/p0;->status:LOd/t0;

    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lx8/p0;->savingState:LOd/Z;

    .line 17
    iput-object p1, p0, Lx8/p0;->saving:LOd/t0;

    return-void
.end method

.method public constructor <init>(Lx8/L;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LMa/c;ZLvd/d;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    .line 18
    new-instance p1, Lt2/b;

    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    and-int/lit8 p13, p12, 0x2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p13, :cond_1

    .line 20
    new-instance p2, Lx8/N;

    .line 21
    invoke-direct {p2, v0, v1}, Lnd/j;-><init>(ILld/a;)V

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    .line 22
    new-instance p3, Lx8/O;

    .line 23
    invoke-direct {p3, v0, v1}, Lnd/j;-><init>(ILld/a;)V

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    const-wide/16 p4, 0x3a98

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    .line 24
    sget-object p6, Lx8/P;->j0:Lx8/P;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    .line 25
    sget-object p7, Lx8/Q;->j0:Lx8/Q;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_7

    .line 26
    sget-object p8, LLe/a;->b:Ll4/m;

    if-eqz p8, :cond_6

    .line 27
    iget-object p8, p8, Ll4/m;->e:Ljava/lang/Object;

    check-cast p8, LTe/a;

    iget-object p8, p8, LTe/a;->d:LUe/a;

    .line 28
    const-class p13, LMa/c;

    invoke-static {p13}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p13

    invoke-virtual {p8, p13, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p8

    .line 29
    check-cast p8, LMa/c;

    goto :goto_0

    .line 30
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_0
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_8

    const/4 p9, 0x1

    :cond_8
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_9

    .line 31
    sget-object p10, Lx8/S;->j0:Lx8/S;

    :cond_9
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_a

    .line 32
    new-instance p11, Lwc/c0;

    const/4 p12, 0x6

    invoke-direct {p11, p12}, Lwc/c0;-><init>(I)V

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 33
    invoke-direct/range {p2 .. p13}, Lx8/p0;-><init>(Lx8/L;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LMa/c;ZLvd/d;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lx8/p0;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$current(Lx8/p0;Lx8/T;)Z
    .locals 0

    invoke-direct {p0, p1}, Lx8/p0;->current(Lx8/T;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getRemote$p(Lx8/p0;)Lx8/L;
    .locals 0

    iget-object p0, p0, Lx8/p0;->remote:Lx8/L;

    return-object p0
.end method

.method public static final synthetic access$getReportSaveResult$p(Lx8/p0;)Lvd/d;
    .locals 0

    iget-object p0, p0, Lx8/p0;->reportSaveResult:Lvd/d;

    return-object p0
.end method

.method public static final synthetic access$getSavingState$p(Lx8/p0;)LOd/Z;
    .locals 0

    iget-object p0, p0, Lx8/p0;->savingState:LOd/Z;

    return-object p0
.end method

.method public static final synthetic access$getSession$p(Lx8/p0;)Lx8/T;
    .locals 0

    iget-object p0, p0, Lx8/p0;->session:Lx8/T;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lx8/p0;)LOd/Z;
    .locals 0

    iget-object p0, p0, Lx8/p0;->state:LOd/Z;

    return-object p0
.end method

.method public static final synthetic access$query(Lx8/p0;Lx8/T;ZZLld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lx8/p0;->query(Lx8/T;ZZLld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readLocal(Lx8/p0;Lx8/T;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lx8/p0;->readLocal(Lx8/T;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refresh(Lx8/p0;Lx8/T;)V
    .locals 0

    invoke-direct {p0, p1}, Lx8/p0;->refresh(Lx8/T;)V

    return-void
.end method

.method public static final synthetic access$submit(Lx8/p0;Lx8/r0;ZLld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lx8/p0;->submit(Lx8/r0;ZLld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$update(Lx8/p0;Lx8/T;Ljava/lang/Boolean;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lx8/p0;->update(Lx8/T;Ljava/lang/Boolean;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$writePrompt(Lx8/p0;Lx8/T;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lx8/p0;->writePrompt(Lx8/T;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final current(Lx8/T;)Z
    .locals 2

    iget-object v0, p0, Lx8/p0;->session:Lx8/T;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lx8/p0;->currentAccount:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lx8/T;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx8/p0;->loginScopeProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lx8/T;->b:LLd/C;

    if-ne v0, p1, :cond_0

    invoke-interface {p1}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, LLd/z;->e:LLd/z;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, LLd/j0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LLd/j0;->b()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final launch(Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;)LLd/j0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/T;",
            "LLd/D;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lld/a;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LLd/j0;"
        }
    .end annotation

    iget-object v0, p1, Lx8/T;->b:LLd/C;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    iget-object v1, v1, LMd/d;->X:LMd/d;

    new-instance v2, Lx8/U;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p3, v3}, Lx8/U;-><init>(Lx8/p0;Lx8/T;Lkotlin/jvm/functions/Function1;Lld/a;)V

    invoke-static {v0, v1, p2, v2}, LLd/F;->C(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic launch$default(Lx8/p0;Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LLd/j0;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, LLd/D;->d:LLd/D;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lx8/p0;->launch(Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;)LLd/j0;

    move-result-object p0

    return-object p0
.end method

.method private final networkRefresh()V
    .locals 5

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    iget-object v1, v1, LMd/d;->X:LMd/d;

    new-instance v2, Lx8/V;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lx8/V;-><init>(Lx8/p0;Lld/a;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method private final query(Lx8/T;ZZLld/a;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/T;",
            "ZZ",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lx8/Z;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lx8/Z;

    iget v5, v4, Lx8/Z;->Z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lx8/Z;->Z:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lx8/Z;

    invoke-direct {v4, v1, v3}, Lx8/Z;-><init>(Lx8/p0;Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object v3, v7, Lx8/Z;->X:Ljava/lang/Object;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v4, v7, Lx8/Z;->Z:I

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v7, Lx8/Z;->w:Z

    iget-boolean v2, v7, Lx8/Z;->v:Z

    iget-object v4, v7, Lx8/Z;->i:Lo8/b;

    iget-object v5, v7, Lx8/Z;->e:Ljava/lang/Object;

    iget-object v11, v7, Lx8/Z;->d:Lx8/T;

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v12, v11

    move v11, v2

    move-object v2, v12

    :goto_2
    move-object v12, v4

    goto/16 :goto_a

    :cond_3
    iget-boolean v0, v7, Lx8/Z;->w:Z

    iget-boolean v2, v7, Lx8/Z;->v:Z

    iget-object v4, v7, Lx8/Z;->e:Ljava/lang/Object;

    iget-object v11, v7, Lx8/Z;->d:Lx8/T;

    :try_start_0
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LLd/H0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v13, v2

    goto :goto_5

    :catch_0
    move v13, v2

    :catch_1
    :goto_3
    move v2, v0

    move-object v0, v11

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move v13, v2

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object v3, v0, Lx8/T;->c:Ljava/lang/Object;

    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lx8/T;->d:Ljava/lang/Object;

    move-object v4, v3

    goto :goto_4

    :cond_5
    move-object v4, v9

    :goto_4
    :try_start_1
    iget-wide v11, v1, Lx8/p0;->timeoutMillis:J

    new-instance v3, Lx8/b0;

    invoke-direct {v3, v1, v9}, Lx8/b0;-><init>(Lx8/p0;Lld/a;)V

    iput-object v0, v7, Lx8/Z;->d:Lx8/T;

    iput-object v4, v7, Lx8/Z;->e:Ljava/lang/Object;
    :try_end_1
    .catch LLd/H0; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move/from16 v13, p2

    :try_start_2
    iput-boolean v13, v7, Lx8/Z;->v:Z

    iput-boolean v2, v7, Lx8/Z;->w:Z

    iput v6, v7, Lx8/Z;->Z:I

    invoke-static {v11, v12, v3, v7}, LLd/F;->O(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch LLd/H0; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-ne v3, v8, :cond_6

    goto/16 :goto_10

    :cond_6
    move-object v11, v0

    move v0, v2

    :goto_5
    :try_start_3
    check-cast v3, Lo8/b;
    :try_end_3
    .catch LLd/H0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    :goto_6
    move v2, v13

    goto :goto_9

    :catch_4
    move/from16 v13, p2

    :catch_5
    :goto_7
    move-object v11, v0

    move v0, v2

    move-object v3, v4

    move-object v4, v9

    goto :goto_6

    :goto_8
    throw v0

    :goto_9
    if-nez v4, :cond_8

    invoke-direct {v1, v11}, Lx8/p0;->current(Lx8/T;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, v11, Lx8/T;->d:Ljava/lang/Object;

    if-ne v0, v3, :cond_7

    iget-object v0, v1, Lx8/p0;->state:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8/b;

    invoke-static {v2, v9, v10}, Lo8/b;->a(Lo8/b;Ljava/lang/Boolean;I)Lo8/b;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-direct {v1, v11}, Lx8/p0;->current(Lx8/T;)Z

    move-result v12

    if-nez v12, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    iput-object v11, v7, Lx8/Z;->d:Lx8/T;

    iput-object v3, v7, Lx8/Z;->e:Ljava/lang/Object;

    iput-object v4, v7, Lx8/Z;->i:Lo8/b;

    iput-boolean v2, v7, Lx8/Z;->v:Z

    iput-boolean v0, v7, Lx8/Z;->w:Z

    iput v5, v7, Lx8/Z;->Z:I

    invoke-direct {v1, v11, v7}, Lx8/p0;->readLocal(Lx8/T;Lld/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_a

    goto/16 :goto_10

    :cond_a
    move-object v12, v11

    move v11, v2

    move-object v2, v12

    move-object v12, v5

    move-object v5, v3

    move-object v3, v12

    goto/16 :goto_2

    :goto_a
    check-cast v3, LNb/j;

    invoke-direct {v1, v2}, Lx8/p0;->current(Lx8/T;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    instance-of v4, v3, LNb/i;

    const-string v13, "true"

    const/4 v14, 0x0

    if-eqz v4, :cond_c

    move-object v15, v3

    check-cast v15, LNb/i;

    iget-object v15, v15, LNb/i;->a:Ljava/lang/String;

    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    move v15, v6

    goto :goto_b

    :cond_c
    move v15, v14

    :goto_b
    sget-object v6, LNb/g;->a:LNb/g;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    if-eqz v4, :cond_d

    check-cast v3, LNb/i;

    iget-object v3, v3, LNb/i;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_c

    :cond_d
    move v3, v14

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v3, 0x1

    :goto_d
    iget-object v4, v1, Lx8/p0;->state:LOd/Z;

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo8/b;

    iget-boolean v4, v4, Lo8/b;->b:Z

    if-nez v4, :cond_f

    iget-boolean v4, v12, Lo8/b;->b:Z

    if-nez v4, :cond_f

    if-eqz v15, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    iget-object v4, v1, Lx8/p0;->state:LOd/Z;

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo8/b;

    if-eqz v5, :cond_11

    iget-object v13, v2, Lx8/T;->d:Ljava/lang/Object;

    if-ne v13, v5, :cond_11

    iget-object v13, v2, Lx8/T;->c:Ljava/lang/Object;

    if-nez v13, :cond_11

    iget-object v13, v12, Lo8/b;->a:Ljava/lang/Boolean;

    goto :goto_e

    :cond_11
    iget-object v13, v1, Lx8/p0;->state:LOd/Z;

    check-cast v13, LOd/v0;

    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo8/b;

    iget-object v13, v13, Lo8/b;->a:Ljava/lang/Boolean;

    :goto_e
    if-eqz v14, :cond_12

    const/4 v5, 0x1

    goto :goto_f

    :cond_12
    if-eqz v5, :cond_13

    iget-object v15, v2, Lx8/T;->d:Ljava/lang/Object;

    if-ne v15, v5, :cond_13

    move v5, v3

    goto :goto_f

    :cond_13
    iget-object v5, v1, Lx8/p0;->state:LOd/Z;

    check-cast v5, LOd/v0;

    invoke-virtual {v5}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo8/b;

    iget-boolean v5, v5, Lo8/b;->c:Z

    :goto_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lo8/b;

    invoke-direct {v6, v13, v14, v5}, Lo8/b;-><init>(Ljava/lang/Boolean;ZZ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v6}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v4, v12, Lo8/b;->b:Z

    if-eqz v4, :cond_14

    if-eqz v3, :cond_14

    new-instance v4, Lx8/a0;

    invoke-direct {v4, v1, v2, v9}, Lx8/a0;-><init>(Lx8/p0;Lx8/T;Lld/a;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static/range {v1 .. v6}, Lx8/p0;->launch$default(Lx8/p0;Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LLd/j0;

    :cond_14
    if-eqz v11, :cond_16

    if-eqz v14, :cond_16

    iget-boolean v3, v12, Lo8/b;->b:Z

    if-nez v3, :cond_16

    invoke-direct {v1, v2}, Lx8/p0;->current(Lx8/T;)Z

    move-result v3

    if-eqz v3, :cond_16

    iput-object v9, v7, Lx8/Z;->d:Lx8/T;

    iput-object v9, v7, Lx8/Z;->e:Ljava/lang/Object;

    iput-object v9, v7, Lx8/Z;->i:Lo8/b;

    iput-boolean v11, v7, Lx8/Z;->v:Z

    iput-boolean v0, v7, Lx8/Z;->w:Z

    iput v10, v7, Lx8/Z;->Z:I

    invoke-direct {v1, v2, v9, v7}, Lx8/p0;->update(Lx8/T;Ljava/lang/Boolean;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    :goto_10
    return-object v8

    :cond_15
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic query$default(Lx8/p0;Lx8/T;ZZLld/a;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lx8/p0;->query(Lx8/T;ZZLld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final readLocal(Lx8/T;Lld/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/T;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lx8/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx8/c0;

    iget v1, v0, Lx8/c0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8/c0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8/c0;

    invoke-direct {v0, p0, p2}, Lx8/c0;-><init>(Lx8/p0;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lx8/c0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lx8/c0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lx8/p0;->promptReader:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lx8/T;->a:Ljava/lang/String;

    iput v3, v0, Lx8/c0;->i:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LNb/j;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p2

    :catch_1
    sget-object p1, LNb/f;->a:LNb/f;

    return-object p1

    :goto_2
    throw p1
.end method

.method private final refresh(Lx8/T;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lx8/T;->f:LLd/j0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LLd/j0;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, LLd/D;->e:LLd/D;

    new-instance v1, Lx8/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lx8/e0;-><init>(Lx8/p0;Lx8/T;Lld/a;)V

    invoke-direct {p0, p1, v0, v1}, Lx8/p0;->launch(Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;)LLd/j0;

    move-result-object v0

    .line 4
    iput-object v0, p1, Lx8/T;->f:LLd/j0;

    .line 5
    invoke-interface {v0}, LLd/j0;->start()Z

    return-void
.end method

.method private final submit(Lx8/r0;ZLld/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/r0;",
            "Z",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lx8/f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx8/f0;

    iget v1, v0, Lx8/f0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8/f0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8/f0;

    invoke-direct {v0, p0, p3}, Lx8/f0;-><init>(Lx8/p0;Lld/a;)V

    :goto_0
    iget-object p3, v0, Lx8/f0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lx8/f0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lx8/f0;->d:Z

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p3, LLd/P;->a:LSd/e;

    sget-object p3, LQd/n;->a:LMd/d;

    iget-object p3, p3, LMd/d;->X:LMd/d;

    new-instance v2, Lx8/l0;

    invoke-direct {v2, p0, p1, p2, v5}, Lx8/l0;-><init>(Lx8/p0;Lx8/r0;ZLld/a;)V

    iput-boolean p2, v0, Lx8/f0;->d:Z

    iput v4, v0, Lx8/f0;->v:I

    invoke-static {p3, v2, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, LLd/I;

    if-nez p3, :cond_5

    return-object v5

    :cond_5
    iput-boolean p2, v0, Lx8/f0;->d:Z

    iput v3, v0, Lx8/f0;->v:I

    invoke-interface {p3, v0}, LLd/I;->d0(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method private final update(Lx8/T;Ljava/lang/Boolean;Lld/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/T;",
            "Ljava/lang/Boolean;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lx8/m0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx8/m0;

    iget v1, v0, Lx8/m0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8/m0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8/m0;

    invoke-direct {v0, p0, p3}, Lx8/m0;-><init>(Lx8/p0;Lld/a;)V

    :goto_0
    iget-object p3, v0, Lx8/m0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lx8/m0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LLd/H0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v4, p0, Lx8/p0;->timeoutMillis:J

    new-instance p3, Lx8/n0;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lx8/n0;-><init>(Lx8/p0;Lx8/T;Ljava/lang/Boolean;Lld/a;)V

    iput v3, v0, Lx8/m0;->i:I

    invoke-static {v4, v5, p3, v0}, LLd/F;->O(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lo8/a;
    :try_end_1
    .catch LLd/H0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p3

    :catch_1
    sget-object p1, Lo8/a;->e:Lo8/a;

    goto :goto_3

    :goto_2
    throw p1

    :catch_2
    sget-object p1, Lo8/a;->i:Lo8/a;

    :goto_3
    return-object p1
.end method

.method private final writePrompt(Lx8/T;Lld/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/T;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lx8/o0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx8/o0;

    iget v1, v0, Lx8/o0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8/o0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8/o0;

    invoke-direct {v0, p0, p2}, Lx8/o0;-><init>(Lx8/p0;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lx8/o0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lx8/o0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lx8/p0;->promptWriter:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lx8/T;->a:Ljava/lang/String;

    iput v3, v0, Lx8/o0;->i:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_1
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_2
    throw p1
.end method


# virtual methods
.method public getSaving()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lx8/p0;->saving:LOd/t0;

    return-object v0
.end method

.method public getStatus()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lx8/p0;->status:LOd/t0;

    return-object v0
.end method

.method public onAccountLogin(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/p0;->loginScopeProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLd/C;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lx8/p0;->currentAccount:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v3, LLd/z;->e:LLd/z;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LLd/j0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LLd/j0;->b()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lx8/p0;->session:Lx8/T;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lx8/T;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v1, Lx8/T;->b:LLd/C;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lx8/p0;->networkHelper:LMa/c;

    if-eqz v1, :cond_3

    const-string v3, "listener"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LMa/c;->a:Ls4/i;

    invoke-virtual {v1, p0}, Ls4/d;->remove(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Lx8/T;

    invoke-direct {v1, p1, v0}, Lx8/T;-><init>(Ljava/lang/String;LLd/C;)V

    iput-object v1, p0, Lx8/p0;->session:Lx8/T;

    iget-object p1, p0, Lx8/p0;->state:LOd/Z;

    new-instance v0, Lo8/b;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3}, Lo8/b;-><init>(Ljava/lang/Boolean;ZZ)V

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lx8/p0;->savingState:LOd/Z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lx8/p0;->networkHelper:LMa/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, LMa/c;->a(LMa/e;)V

    :cond_4
    iget-boolean p1, p0, Lx8/p0;->synchronizeOnLogin:Z

    if-eqz p1, :cond_5

    invoke-direct {p0, v1}, Lx8/p0;->refresh(Lx8/T;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onAccountLogout()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lx8/p0;->session:Lx8/T;

    iget-object v1, p0, Lx8/p0;->state:LOd/Z;

    new-instance v2, Lo8/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lo8/b;-><init>(Ljava/lang/Boolean;ZZ)V

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lx8/p0;->savingState:LOd/Z;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8/p0;->networkHelper:LMa/c;

    if-eqz v0, :cond_0

    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LMa/c;->a:Ls4/i;

    invoke-virtual {v0, p0}, Ls4/d;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lx8/p0;->onSessionEnded:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onCurrentNetworkConnected()V
    .locals 0

    invoke-direct {p0}, Lx8/p0;->networkRefresh()V

    return-void
.end method

.method public onCurrentNetworkDisconnected()V
    .locals 0

    return-void
.end method

.method public onNetworkAvailable()V
    .locals 0

    invoke-direct {p0}, Lx8/p0;->networkRefresh()V

    return-void
.end method

.method public onNetworkLinPropertiesChanged()V
    .locals 0

    return-void
.end method

.method public onNetworkLost()V
    .locals 0

    return-void
.end method

.method public onReminderAllow(Lld/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lx8/r0;->v:Lx8/r0;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lx8/p0;->submit(Lx8/r0;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onReminderDismiss(Lld/a;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    iget-object v0, v0, LMd/d;->X:LMd/d;

    new-instance v1, Lx8/Y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx8/Y;-><init>(Lx8/p0;Lld/a;)V

    invoke-static {v0, v1, p1}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onReminderDisplayed(ZLld/a;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Lx8/r0;->i:Lx8/r0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lx8/p0;->submit(Lx8/r0;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public refresh(Lld/a;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 6
    sget-object v0, LLd/P;->a:LSd/e;

    .line 7
    sget-object v0, LQd/n;->a:LMd/d;

    .line 8
    iget-object v0, v0, LMd/d;->X:LMd/d;

    .line 9
    new-instance v1, Lx8/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx8/d0;-><init>(Lx8/p0;Lld/a;)V

    invoke-static {v0, v1, p1}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public saveConsent(ZLld/a;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lx8/r0;->w:Lx8/r0;

    invoke-direct {p0, v0, p1, p2}, Lx8/p0;->submit(Lx8/r0;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public submitLoginConsent(ZLld/a;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lx8/r0;->e:Lx8/r0;

    invoke-direct {p0, v0, p1, p2}, Lx8/p0;->submit(Lx8/r0;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
