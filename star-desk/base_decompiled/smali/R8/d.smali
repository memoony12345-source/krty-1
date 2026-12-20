.class public final LR8/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LXa/G;


# direct methods
.method public constructor <init>(ZLXa/G;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, LR8/d;->d:Z

    iput-object p2, p0, LR8/d;->e:LXa/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LR8/d;

    iget-boolean v0, p0, LR8/d;->d:Z

    iget-object v1, p0, LR8/d;->e:LXa/G;

    invoke-direct {p1, v0, v1, p2}, LR8/d;-><init>(ZLXa/G;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LR8/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LR8/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LR8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, p0, LR8/d;->d:Z

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    sget-object p1, Lcom/remote/app/fragment/ComposePageFragment;->k1:Ljava/lang/Object;

    iget-object v0, p0, LR8/d;->e:LXa/G;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW9/e;

    if-eqz p1, :cond_1

    new-instance v0, LW9/b;

    invoke-direct {v0, p1}, LW9/b;-><init>(LW9/e;)V

    invoke-virtual {v0}, LG2/c;->n()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
