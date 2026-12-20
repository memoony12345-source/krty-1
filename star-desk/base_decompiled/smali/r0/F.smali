.class public final Lr0/F;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lq1/w;

.field public final synthetic i:Lr0/d0;

.field public final synthetic v:LC0/t0;


# direct methods
.method public constructor <init>(Lq1/w;Lr0/d0;LC0/t0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr0/F;->e:Lq1/w;

    iput-object p2, p0, Lr0/F;->i:Lr0/d0;

    iput-object p3, p0, Lr0/F;->v:LC0/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lr0/F;

    iget-object v1, p0, Lr0/F;->i:Lr0/d0;

    iget-object v2, p0, Lr0/F;->v:LC0/t0;

    iget-object v3, p0, Lr0/F;->e:Lq1/w;

    invoke-direct {v0, v3, v1, v2, p2}, Lr0/F;-><init>(Lq1/w;Lr0/d0;LC0/t0;Lld/a;)V

    iput-object p1, v0, Lr0/F;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr0/F;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr0/F;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr0/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0/F;->d:Ljava/lang/Object;

    check-cast p1, LLd/C;

    sget-object v0, LLd/D;->v:LLd/D;

    new-instance v1, Lr0/D;

    iget-object v2, p0, Lr0/F;->e:Lq1/w;

    iget-object v3, p0, Lr0/F;->i:Lr0/d0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lr0/D;-><init>(Lq1/w;Lr0/d0;Lld/a;)V

    const/4 v3, 0x1

    invoke-static {p1, v4, v0, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v1, Lr0/E;

    iget-object v5, p0, Lr0/F;->v:LC0/t0;

    invoke-direct {v1, v2, v5, v4}, Lr0/E;-><init>(Lq1/w;LC0/t0;Lld/a;)V

    invoke-static {p1, v4, v0, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
