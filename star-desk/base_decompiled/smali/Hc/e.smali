.class public final LHc/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LHc/f;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(LHc/f;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LHc/e;->e:LHc/f;

    iput-object p2, p0, LHc/e;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LHc/e;

    iget-object v0, p0, LHc/e;->e:LHc/f;

    iget-object v1, p0, LHc/e;->i:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LHc/e;-><init>(LHc/f;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LHc/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LHc/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LHc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LHc/e;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LHc/e;->e:LHc/f;

    iget-object v1, p0, LHc/e;->i:Ljava/lang/String;

    iput v2, p0, LHc/e;->d:I

    new-instance v3, LLd/m;

    invoke-static {p0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v4

    invoke-direct {v3, v2, v4}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v3}, LLd/m;->s()V

    iget-object p1, p1, LHc/f;->Z:Landroid/webkit/WebView;

    new-instance v2, LHc/d;

    invoke-direct {v2, v3}, LHc/d;-><init>(LLd/m;)V

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v3}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    const-string v1, "frame"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
