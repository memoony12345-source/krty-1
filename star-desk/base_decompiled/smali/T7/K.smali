.class public final LT7/K;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Landroid/webkit/WebView;

.field public d:Lwd/I;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lu/M;

.field public final synthetic w:LA1/e;


# direct methods
.method public constructor <init>(Lu/M;LA1/e;Landroid/webkit/WebView;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/K;->v:Lu/M;

    iput-object p2, p0, LT7/K;->w:LA1/e;

    iput-object p3, p0, LT7/K;->X:Landroid/webkit/WebView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LT7/K;

    iget-object v1, p0, LT7/K;->w:LA1/e;

    iget-object v2, p0, LT7/K;->X:Landroid/webkit/WebView;

    iget-object v3, p0, LT7/K;->v:Lu/M;

    invoke-direct {v0, v3, v1, v2, p2}, LT7/K;-><init>(Lu/M;LA1/e;Landroid/webkit/WebView;Lld/a;)V

    iput-object p1, v0, LT7/K;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/K;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/K;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT7/K;->e:I

    iget-object v2, p0, LT7/K;->v:Lu/M;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, LT7/K;->w:LA1/e;

    iget-object v6, v2, Lu/M;->f:Ljava/lang/Object;

    check-cast v6, Ll4/q;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, LT7/K;->d:Lwd/I;

    iget-object v1, p0, LT7/K;->i:Ljava/lang/Object;

    check-cast v1, LLd/C;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT7/K;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LLd/C;

    invoke-virtual {v6}, Ll4/q;->n()V

    new-instance p1, Lwd/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v7, LLd/P;->a:LSd/e;

    sget-object v7, LSd/d;->i:LSd/d;

    new-instance v8, LT7/I;

    invoke-direct {v8, p1, v5, v2, v3}, LT7/I;-><init>(Lwd/I;LA1/e;Lu/M;Lld/a;)V

    iput-object v1, p0, LT7/K;->i:Ljava/lang/Object;

    iput-object p1, p0, LT7/K;->d:Lwd/I;

    iput v4, p0, LT7/K;->e:I

    invoke-static {v7, v8, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LSd/d;->i:LSd/d;

    new-instance v7, LT7/J;

    invoke-direct {v7, v5, v3}, LT7/J;-><init>(LA1/e;Lld/a;)V

    const/4 v8, 0x2

    invoke-static {v1, p1, v3, v7, v8}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-virtual {v6}, Ll4/q;->n()V

    iget-object p1, v5, LA1/e;->e:Ljava/lang/Object;

    check-cast p1, LT7/d;

    invoke-virtual {p1}, LT7/d;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v3, p1

    :cond_3
    iget-object p1, v5, LA1/e;->e:Ljava/lang/Object;

    check-cast p1, LT7/d;

    if-nez v3, :cond_4

    invoke-virtual {p1}, LT7/d;->b()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v5, "msg"

    const-string v7, "tag"

    const-string v8, "Feedback-Client"

    if-nez v1, :cond_6

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v3}, LQ5/c;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v2, Lu/M;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LT7/K;->X:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, v2, Lu/M;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Binding to WebView, load url: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Custom extra info: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Token is invalid, please check the network status and re-call \'binding\' function"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LT7/d;->g:J

    const-string v0, ""

    iput-object v0, p1, LT7/d;->h:Ljava/lang/String;

    iget-object p1, v6, Ll4/q;->i:Ljava/lang/Object;

    check-cast p1, Lwd/E;

    iput-boolean v4, p1, Lwd/E;->d:Z

    iget-object p1, v6, Ll4/q;->e:Ljava/lang/Object;

    check-cast p1, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->I(Lcom/remote/feedback/ui/activity/FeedbackActivity;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
