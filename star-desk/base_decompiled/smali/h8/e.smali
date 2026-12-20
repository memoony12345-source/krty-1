.class public abstract Lh8/e;
.super Lb/o;
.source "SourceFile"


# instance fields
.field public v0:Lf8/h;


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lb/o;->onCreate(Landroid/os/Bundle;)V

    move-object p1, p0

    check-cast p1, Lcom/ps/login/oauth/google/GoogleAuthActivity;

    iget-object p1, p1, Lcom/ps/login/oauth/google/GoogleAuthActivity;->w0:LB7/u;

    invoke-virtual {p1}, LB7/u;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk8/g;

    iget-object p1, p1, Lk8/g;->b:Lk8/f;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/o;->c()Lb/E;

    move-result-object v0

    const-string v1, "<get-onBackPressedDispatcher>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LT2/c0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2, p1}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lh8/e;->v0:Lf8/h;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ps/login/oauth/google/GoogleAuthActivity;

    iget-object v0, v0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->w0:LB7/u;

    invoke-virtual {v0}, LB7/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk8/g;

    iget-object v0, v0, Lk8/g;->b:Lk8/f;

    if-nez v0, :cond_1

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_1
    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    iget-object v1, v1, LMd/d;->X:LMd/d;

    invoke-static {v1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v1

    new-instance v2, Lh8/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lh8/b;-><init>(Lg8/a;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final x(Lf8/h;)V
    .locals 9

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LD1/k;

    const-string v6, "finish()V"

    const/4 v7, 0x4

    const/4 v2, 0x1

    const-class v4, Lh8/e;

    const-string v5, "finish"

    const/4 v8, 0x2

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LD1/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LQd/n;->a:LMd/d;

    iget-object v2, v2, LMd/d;->X:LMd/d;

    new-instance v4, Lh8/d;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v1, v5}, Lh8/d;-><init>(Lh8/e;Lf8/h;LD1/k;Lld/a;)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v5, v4, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method
