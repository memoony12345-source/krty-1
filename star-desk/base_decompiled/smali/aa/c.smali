.class public final Laa/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/feedback/ui/activity/FeedbackActivity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Laa/c;->d:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    iput-object p2, p0, Laa/c;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Laa/c;

    iget-object v0, p0, Laa/c;->d:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    iget-object v1, p0, Laa/c;->e:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Laa/c;-><init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Laa/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Laa/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laa/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Laa/c;->d:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Ljb/D;

    iget-object v2, p1, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L0:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljb/D;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    new-instance v4, Ljb/E;

    iget-object v9, p0, Laa/c;->e:Ljava/lang/String;

    const-wide/32 v5, 0x2932e00

    iget-object v7, p1, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L0:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ljb/E;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v4, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p1
.end method
