.class public final Ln9/B0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ln9/T0;

.field public final synthetic v:Lcom/google/android/gms/internal/measurement/K1;


# direct methods
.method public constructor <init>(Ln9/T0;Lcom/google/android/gms/internal/measurement/K1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/B0;->i:Ln9/T0;

    iput-object p2, p0, Ln9/B0;->v:Lcom/google/android/gms/internal/measurement/K1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Ln9/B0;

    iget-object v1, p0, Ln9/B0;->i:Ln9/T0;

    iget-object v2, p0, Ln9/B0;->v:Lcom/google/android/gms/internal/measurement/K1;

    invoke-direct {v0, v1, v2, p2}, Ln9/B0;-><init>(Ln9/T0;Lcom/google/android/gms/internal/measurement/K1;Lld/a;)V

    iput-object p1, v0, Ln9/B0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/B0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/B0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ln9/B0;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Ln9/B0;->d:I

    iget-object v3, p0, Ln9/B0;->i:Ln9/T0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LF8/E;

    iget-object v2, v3, Ln9/T0;->w:Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Ln9/B0;->v:Lcom/google/android/gms/internal/measurement/K1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K1;->r()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K1;->t()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-direct {p1, v2, v7, v6, v8}, LF8/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ln9/A0;

    invoke-direct {v2, p1, v5}, Ln9/A0;-><init>(LF8/E;Lld/a;)V

    iput-object v0, p0, Ln9/B0;->e:Ljava/lang/Object;

    iput v4, p0, Ln9/B0;->d:I

    invoke-static {v2, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, LZb/o;

    if-nez p1, :cond_3

    const-string p1, "tag"

    iget-object v0, v3, Ln9/T0;->X:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "controlled version has no update"

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "]["

    const-string v4, "]"

    invoke-static {v2, v1, v3, v0, v4}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance v0, Ln9/x0;

    invoke-direct {v0, p1, v3, v5}, Ln9/x0;-><init>(LZb/o;Ln9/T0;Lld/a;)V

    iget-object p1, v3, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
