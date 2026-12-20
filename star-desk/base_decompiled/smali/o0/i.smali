.class public final Lo0/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lo0/j;

.field public final synthetic i:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic v:LB1/b;

.field public final synthetic w:Ln0/e;


# direct methods
.method public constructor <init>(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;Ln0/e;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lo0/i;->e:Lo0/j;

    iput-object p2, p0, Lo0/i;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object p3, p0, Lo0/i;->v:LB1/b;

    iput-object p4, p0, Lo0/i;->w:Ln0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lo0/i;

    iget-object v3, p0, Lo0/i;->v:LB1/b;

    iget-object v4, p0, Lo0/i;->w:Ln0/e;

    iget-object v2, p0, Lo0/i;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v1, p0, Lo0/i;->e:Lo0/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo0/i;-><init>(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;Ln0/e;Lld/a;)V

    iput-object p1, v0, Lo0/i;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lo0/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lo0/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0/i;->d:Ljava/lang/Object;

    check-cast p1, LLd/C;

    new-instance v0, Lo0/g;

    iget-object v1, p0, Lo0/i;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v2, p0, Lo0/i;->v:LB1/b;

    iget-object v3, p0, Lo0/i;->e:Lo0/j;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lo0/g;-><init>(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v0, Lo0/h;

    iget-object v2, p0, Lo0/i;->w:Ln0/e;

    invoke-direct {v0, v3, v2, v4}, Lo0/h;-><init>(Lo0/j;Ln0/e;Lld/a;)V

    invoke-static {p1, v4, v4, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    return-object p1
.end method
