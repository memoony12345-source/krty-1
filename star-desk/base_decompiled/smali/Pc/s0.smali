.class public final LPc/s0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LF0/h0;

.field public final synthetic i:Z

.field public final synthetic v:La0/d;


# direct methods
.method public constructor <init>(LF0/h0;ZLa0/d;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPc/s0;->e:LF0/h0;

    iput-boolean p2, p0, LPc/s0;->i:Z

    iput-object p3, p0, LPc/s0;->v:La0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LPc/s0;

    iget-object v1, p0, LPc/s0;->e:LF0/h0;

    iget-boolean v2, p0, LPc/s0;->i:Z

    iget-object v3, p0, LPc/s0;->v:La0/d;

    invoke-direct {v0, v1, v2, v3, p2}, LPc/s0;-><init>(LF0/h0;ZLa0/d;Lld/a;)V

    iput-object p1, v0, LPc/s0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/s0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LPc/s0;->d:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LPc/q0;

    iget-object v1, p0, LPc/s0;->e:LF0/h0;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, LPc/q0;-><init>(LF0/h0;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p1, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance p1, LPc/r0;

    iget-boolean v3, p0, LPc/s0;->i:Z

    iget-object v4, p0, LPc/s0;->v:La0/d;

    invoke-direct {p1, v3, v4, v2}, LPc/r0;-><init>(ZLa0/d;Lld/a;)V

    invoke-static {v0, v2, v2, p1, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    return-object p1
.end method
