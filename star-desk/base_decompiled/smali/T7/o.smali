.class public final LT7/o;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LB7/u;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LB7/u;ILjava/lang/String;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/o;->d:Ljava/lang/String;

    iput-object p2, p0, LT7/o;->e:LB7/u;

    iput p3, p0, LT7/o;->i:I

    iput-object p4, p0, LT7/o;->v:Ljava/lang/String;

    iput-object p5, p0, LT7/o;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, LT7/o;

    iget-object v4, p0, LT7/o;->v:Ljava/lang/String;

    iget-object v5, p0, LT7/o;->w:Ljava/lang/String;

    iget-object v1, p0, LT7/o;->d:Ljava/lang/String;

    iget-object v2, p0, LT7/o;->e:LB7/u;

    iget v3, p0, LT7/o;->i:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LT7/o;-><init>(Ljava/lang/String;LB7/u;ILjava/lang/String;Ljava/lang/String;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/o;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT7/o;->d:Ljava/lang/String;

    const-string v2, "image"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LT7/o;->w:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, LT7/o;->v:Ljava/lang/String;

    iget-object v8, p0, LT7/o;->e:LB7/u;

    if-eqz v2, :cond_5

    iget-object p1, v8, LB7/u;->i:Ljava/lang/Object;

    check-cast p1, Lu/M;

    new-instance v9, LT7/m;

    invoke-direct {v9, v8, v1, v3}, LT7/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v10, LT7/n;

    invoke-direct {v10, v8, v5}, LT7/n;-><init>(LB7/u;Ljava/lang/String;)V

    new-instance v7, LT7/j;

    invoke-direct {v7, v8, v5}, LT7/j;-><init>(LB7/u;Ljava/lang/String;)V

    iget-object p1, p1, Lu/M;->b:Ljava/lang/Object;

    check-cast p1, LT7/Q;

    new-instance v6, LT7/r;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LT7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "callback"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p1, LT7/Q;->X:LT7/r;

    iget-object v2, p1, LT7/Q;->d:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll4/f;->t()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ll4/f;->n(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ll4/f;->l(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    move v1, v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p1, LT7/Q;->i:Ljava/util/ArrayList;

    iget v1, p0, LT7/o;->i:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/c;

    sget-object v0, Lf/b;->a:Lf/b;

    invoke-static {v0}, LJ0/a;->c(Lf/d;)Le/k;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Le/c;->a(Ljava/lang/Object;Lo2/b;)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, LT7/Q;->v:Le/h;

    if-eqz p1, :cond_4

    const-string v0, "*/*"

    invoke-virtual {p1, v0, v4}, Le/h;->a(Ljava/lang/Object;Lo2/b;)V

    goto :goto_1

    :cond_4
    const-string p1, "getContentLauncher"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_5
    const-string v1, "log"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, LT2/c0;

    invoke-direct {p1, v8, v0, v3}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v8, LB7/u;->i:Ljava/lang/Object;

    check-cast v0, Lu/M;

    iget-object v0, v0, Lu/M;->b:Ljava/lang/Object;

    check-cast v0, LT7/Q;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    new-instance v2, LT7/G;

    invoke-direct {v2, v8, p1, v4}, LT7/G;-><init>(LB7/u;LT2/c0;Lld/a;)V

    const/4 p1, 0x2

    iget-object v0, v0, LT7/Q;->w:LQd/c;

    invoke-static {v0, v1, v4, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    const-string p1, "0"

    invoke-static {v8, p1}, LB7/u;->r(LB7/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v5, p1}, LB7/u;->l(LB7/u;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
