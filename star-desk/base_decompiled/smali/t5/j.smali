.class public final Lt5/j;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lcom/remote/scan/ui/ScanCodeActivity;

.field public final synthetic Y:LB/r;

.field public final synthetic Z:Lcom/game/platform/code/BarcodeReader;

.field public d:LB/e0;

.field public e:LB/G;

.field public i:I

.field public final synthetic j0:Lcom/game/platform/code/models/ReaderOptions;

.field public final synthetic k0:Ljava/util/concurrent/ExecutorService;

.field public final synthetic l0:LAb/e;

.field public final synthetic v:LA0/y;

.field public final synthetic w:Lt5/f;


# direct methods
.method public constructor <init>(LA0/y;Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LB/r;Lcom/game/platform/code/BarcodeReader;Lcom/game/platform/code/models/ReaderOptions;Ljava/util/concurrent/ExecutorService;LAb/e;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lt5/j;->v:LA0/y;

    iput-object p2, p0, Lt5/j;->w:Lt5/f;

    iput-object p3, p0, Lt5/j;->X:Lcom/remote/scan/ui/ScanCodeActivity;

    iput-object p4, p0, Lt5/j;->Y:LB/r;

    iput-object p5, p0, Lt5/j;->Z:Lcom/game/platform/code/BarcodeReader;

    iput-object p6, p0, Lt5/j;->j0:Lcom/game/platform/code/models/ReaderOptions;

    iput-object p7, p0, Lt5/j;->k0:Ljava/util/concurrent/ExecutorService;

    iput-object p8, p0, Lt5/j;->l0:LAb/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 10

    new-instance v0, Lt5/j;

    iget-object v8, p0, Lt5/j;->l0:LAb/e;

    iget-object v1, p0, Lt5/j;->v:LA0/y;

    iget-object v3, p0, Lt5/j;->X:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v5, p0, Lt5/j;->Z:Lcom/game/platform/code/BarcodeReader;

    iget-object v6, p0, Lt5/j;->j0:Lcom/game/platform/code/models/ReaderOptions;

    iget-object v2, p0, Lt5/j;->w:Lt5/f;

    iget-object v4, p0, Lt5/j;->Y:LB/r;

    iget-object v7, p0, Lt5/j;->k0:Ljava/util/concurrent/ExecutorService;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lt5/j;-><init>(LA0/y;Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LB/r;Lcom/game/platform/code/BarcodeReader;Lcom/game/platform/code/models/ReaderOptions;Ljava/util/concurrent/ExecutorService;LAb/e;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lt5/j;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lt5/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt5/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v0, Lt5/j;->i:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    iget-object v1, v0, Lt5/j;->e:LB/G;

    iget-object v2, v0, Lt5/j;->d:LB/e0;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v15, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v5, Ll4/q;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v3}, Ll4/q;-><init>(IZ)V

    sget-object v6, LO/a;->a:LO/a;

    iput-object v6, v5, Ll4/q;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v5, Ll4/q;->i:Ljava/lang/Object;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lt5/j;->v:LA0/y;

    const-string v8, "previewView"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ll4/e;

    new-instance v9, Lt5/i;

    invoke-direct {v9, v7, v3}, Lt5/i;-><init>(LA0/y;I)V

    new-instance v10, Lt5/i;

    invoke-direct {v10, v7, v2}, Lt5/i;-><init>(LA0/y;I)V

    invoke-direct {v8, v9, v10}, Ll4/e;-><init>(Lt5/i;Lt5/i;)V

    new-instance v9, LO/b;

    iget-object v10, v5, Ll4/q;->e:Ljava/lang/Object;

    check-cast v10, LO/a;

    iget-object v5, v5, Ll4/q;->i:Ljava/lang/Object;

    check-cast v5, LO/c;

    invoke-direct {v9, v10, v5, v8}, LO/b;-><init>(LO/a;LO/c;Ll4/e;)V

    const-string v5, "build(...)"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LA/h;

    invoke-direct {v8, v1}, LA/h;-><init>(I)V

    sget-object v10, LD/V;->s:LD/c;

    iget-object v8, v8, LA/h;->e:LD/d0;

    invoke-virtual {v8, v10, v9}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v11, LD/k0;

    invoke-static {v8}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v8

    invoke-direct {v11, v8}, LD/k0;-><init>(LD/j0;)V

    invoke-static {v11}, LD/V;->I(LD/V;)V

    new-instance v8, LB/e0;

    invoke-direct {v8, v11}, LB/s0;-><init>(LD/H0;)V

    sget-object v11, LB/e0;->w:LF/e;

    iput-object v11, v8, LB/e0;->p:LF/e;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, LA0/y;->e:Ljava/lang/Object;

    check-cast v7, LR/j;

    invoke-virtual {v7}, LR/j;->getSurfaceProvider()LB/d0;

    move-result-object v7

    invoke-virtual {v8, v7}, LB/e0;->C(LB/d0;)V

    new-array v7, v2, [LB/s0;

    aput-object v8, v7, v3

    iget-object v13, v0, Lt5/j;->X:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v12, v0, Lt5/j;->w:Lt5/f;

    iget-object v11, v0, Lt5/j;->Y:LB/r;

    invoke-virtual {v12, v13, v11, v7}, Lt5/f;->a(Lcom/remote/scan/ui/ScanCodeActivity;LB/r;[LB/s0;)LLd/J;

    move-result-object v7

    invoke-virtual {v7}, LLd/s0;->start()Z

    new-instance v7, LB/D;

    invoke-direct {v7}, LB/D;-><init>()V

    iget-object v7, v7, LB/D;->e:LD/d0;

    invoke-virtual {v7, v10, v9}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v9, LD/S;->e:LD/c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v9, v3}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v3, LD/S;

    invoke-static {v7}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v7

    invoke-direct {v3, v7}, LD/S;-><init>(LD/j0;)V

    invoke-static {v3}, LD/V;->I(LD/V;)V

    new-instance v15, LB/G;

    invoke-direct {v15, v3}, LB/G;-><init>(LD/S;)V

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lifecycleOwner"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lt5/j;->Z:Lcom/game/platform/code/BarcodeReader;

    const-string v6, "scanner"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lt5/j;->j0:Lcom/game/platform/code/models/ReaderOptions;

    const-string v7, "readerOptions"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lt5/j;->Y:LB/r;

    const-string v7, "selector"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "analysis"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lt5/j;->k0:Ljava/util/concurrent/ExecutorService;

    const-string v11, "executor"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lt5/j;->l0:LAb/e;

    const-string v1, "handleResult"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LD/M;

    move-object/from16 v16, v12

    const/16 v12, 0xd

    invoke-direct {v1, v5, v6, v2, v12}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "analyzer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    sget-object v3, LLd/P;->a:LSd/e;

    sget-object v3, LQd/n;->a:LMd/d;

    new-instance v11, Lt5/b;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v12, v16

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v18}, Lt5/b;-><init>(Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LB/r;LB/G;Ljava/util/concurrent/ExecutorService;LD/M;Lld/a;)V

    const/4 v1, 0x2

    invoke-static {v2, v3, v11, v1}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v1

    iput-object v8, v0, Lt5/j;->d:LB/e0;

    iput-object v15, v0, Lt5/j;->e:LB/G;

    const/4 v2, 0x1

    iput v2, v0, Lt5/j;->i:I

    invoke-virtual {v1, v0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_2
    move-object v2, v8

    :goto_0
    new-instance v3, Lid/x;

    invoke-direct {v3, v2, v15, v1}, Lid/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
