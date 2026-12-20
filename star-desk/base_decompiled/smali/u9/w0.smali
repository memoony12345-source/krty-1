.class public final Lu9/w0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/proto/RecvSystemMetricsResponse;

.field public final synthetic e:Lu9/b1;


# direct methods
.method public constructor <init>(Lcom/remote/proto/RecvSystemMetricsResponse;Lu9/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/w0;->d:Lcom/remote/proto/RecvSystemMetricsResponse;

    iput-object p2, p0, Lu9/w0;->e:Lu9/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lu9/w0;

    iget-object v0, p0, Lu9/w0;->d:Lcom/remote/proto/RecvSystemMetricsResponse;

    iget-object v1, p0, Lu9/w0;->e:Lu9/b1;

    invoke-direct {p1, v0, v1, p2}, Lu9/w0;-><init>(Lcom/remote/proto/RecvSystemMetricsResponse;Lu9/b1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/w0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/w0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/w0;->d:Lcom/remote/proto/RecvSystemMetricsResponse;

    iget-object v1, p1, Lcom/remote/proto/RecvSystemMetricsResponse;->c:LZa/A3;

    iget-object v2, p0, Lu9/w0;->e:Lu9/b1;

    if-eqz v1, :cond_0

    iget-object v3, v2, Lu9/b1;->a1:Landroidx/lifecycle/I;

    const-string v4, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v1, LZa/A3;->v:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iget-object v3, v2, Lu9/b1;->b1:Landroidx/lifecycle/I;

    const-string v4, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Integer;

    iget v1, v1, LZa/A3;->X:I

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Lcom/remote/proto/RecvSystemMetricsResponse;->d:LZa/G5;

    if-eqz p1, :cond_b

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhb/f;->c()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lhb/f;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-boolean v1, p1, LZa/G5;->w:Z

    xor-int/2addr v1, v5

    iget-object v3, v2, Lu9/b1;->k1:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOd/Z;

    iget-boolean v6, p1, LZa/G5;->v:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v7}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v2, Lu9/b1;->t1:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOd/Z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v7}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    new-instance v7, Lu9/l0;

    invoke-direct {v7, v2, v6, v1, v4}, Lu9/l0;-><init>(Lu9/b1;ZZLld/a;)V

    invoke-static {v3, v7}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_2
    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    sget-object v3, Lhb/a;->v0:Lhb/a;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p1, LZa/G5;->X:Z

    invoke-virtual {v2, v1, v0}, Lu9/b1;->h0(ZZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v0, v0}, Lu9/b1;->h0(ZZ)V

    :goto_0
    iget-object v1, p1, LZa/G5;->k0:LZa/k4;

    invoke-virtual {v2, v1}, Lu9/b1;->l0(LZa/k4;)V

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    sget-object v3, Lhb/a;->K0:Lhb/a;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v3, Lu9/S0;

    iget-boolean v6, p1, LZa/G5;->j0:Z

    invoke-direct {v3, v2, v6, v0, v4}, Lu9/S0;-><init>(Lu9/b1;ZZLld/a;)V

    invoke-static {v1, v3}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v3, Lu9/S0;

    invoke-direct {v3, v2, v0, v0, v4}, Lu9/S0;-><init>(Lu9/b1;ZZLld/a;)V

    invoke-static {v1, v3}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    :goto_1
    iget-object v1, v2, Lu9/b1;->v1:LA/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "setting"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LA/f;->F(LZa/G5;)LV8/e;

    move-result-object v3

    if-nez v3, :cond_5

    iput-object v4, v1, LA/f;->e:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    iget-object v4, v1, LA/f;->e:Ljava/lang/Object;

    check-cast v4, LV8/e;

    if-ne v3, v4, :cond_6

    goto/16 :goto_3

    :cond_6
    iput-object v3, v1, LA/f;->e:Ljava/lang/Object;

    invoke-static {p1}, LA/f;->F(LZa/G5;)LV8/e;

    move-result-object p1

    const/4 v1, -0x1

    if-nez p1, :cond_7

    move p1, v1

    goto :goto_2

    :cond_7
    sget-object v3, Lu9/k0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_2
    if-eq p1, v1, :cond_b

    const-string v1, "desc"

    const-string v3, "title"

    const-string v4, "deviceAttr"

    iget-object v6, v2, Lu9/b1;->i:LV8/j;

    if-eq p1, v5, :cond_a

    const/4 v5, 0x2

    if-eq p1, v5, :cond_9

    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhb/f;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    const p1, 0x7f130126

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f130127

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LQ8/r;

    invoke-direct {v2, p1, v0}, LQ8/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    new-instance v1, LV8/i;

    invoke-direct {v1, v0}, LV8/i;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LV8/j;->a(Lhb/f;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    new-instance v0, LPc/H1;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, LPc/H1;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onFatal"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/A1;->n(Lhb/f;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const p1, 0x7f130124

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f13012c

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LQ8/j;->d:LQ8/j;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "descContent"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v3, LQ8/s;

    invoke-direct {v3, p1, v0, v2}, LQ8/s;-><init>(Ljava/lang/String;Ljava/lang/String;LOe/c;)V

    invoke-virtual {v1, v3}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
