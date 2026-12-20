.class public final Ln9/O0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ln9/T0;


# direct methods
.method public constructor <init>(Ln9/T0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/O0;->d:Ln9/T0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Ln9/O0;

    iget-object v0, p0, Ln9/O0;->d:Ln9/T0;

    invoke-direct {p1, v0, p2}, Ln9/O0;-><init>(Ln9/T0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/O0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/O0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ln9/O0;->d:Ln9/T0;

    iget-object v0, p1, Ln9/T0;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    sget-object v2, Lhb/a;->P0:Lhb/a;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    iget-object v2, p1, Ln9/T0;->v:Landroid/view/View;

    const v3, 0x7f1300bb

    const-string v4, "null cannot be cast to non-null type com.remote.provider.BlinkActivity"

    if-nez v1, :cond_0

    const-string v0, "tag"

    iget-object p1, p1, Ln9/T0;->X:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remote not support trigger update"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "]["

    const-string v7, "]"

    invoke-static {v5, v1, v6, p1, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Lab/c;

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v5 .. v13}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v0, v0, Lnb/g;

    if-eqz v0, :cond_1

    invoke-static {v2}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Lab/c;

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v5 .. v13}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v0, p1, Ln9/T0;->Y:Lp9/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lp9/j;->b()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Ln9/T0;->Z:Lp9/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lp9/j;->b()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Ln9/T0;->Y:Lp9/j;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lp9/j;->e()V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
