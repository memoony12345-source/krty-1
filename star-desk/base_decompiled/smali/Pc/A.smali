.class public final LPc/A;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic Y:LF0/h0;

.field public final synthetic Z:LF0/o0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ln0/b;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:LPc/E;

.field public final synthetic w:LId/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ln0/b;Lkotlin/jvm/functions/Function2;LPc/E;LId/b;LF0/h0;LF0/h0;LF0/o0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPc/A;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LPc/A;->e:Ln0/b;

    iput-object p3, p0, LPc/A;->i:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LPc/A;->v:LPc/E;

    iput-object p5, p0, LPc/A;->w:LId/b;

    iput-object p6, p0, LPc/A;->X:LF0/h0;

    iput-object p7, p0, LPc/A;->Y:LF0/h0;

    iput-object p8, p0, LPc/A;->Z:LF0/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 10

    new-instance v0, LPc/A;

    iget-object v2, p0, LPc/A;->e:Ln0/b;

    iget-object v5, p0, LPc/A;->w:LId/b;

    iget-object v6, p0, LPc/A;->X:LF0/h0;

    iget-object v1, p0, LPc/A;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LPc/A;->i:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LPc/A;->v:LPc/E;

    iget-object v7, p0, LPc/A;->Y:LF0/h0;

    iget-object v8, p0, LPc/A;->Z:LF0/o0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LPc/A;-><init>(Lkotlin/jvm/functions/Function1;Ln0/b;Lkotlin/jvm/functions/Function2;LPc/E;LId/b;LF0/h0;LF0/h0;LF0/o0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/A;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/A;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LPc/A;->e:Ln0/b;

    iget-object p1, p1, Ln0/F;->d:LCe/n;

    iget-object v0, p1, LCe/n;->i:Ljava/lang/Object;

    check-cast v0, LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, p0, LPc/A;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LPc/A;->X:LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, LPc/A;->Y:LF0/h0;

    if-nez v1, :cond_0

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, LPc/A;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LPc/A;->v:LPc/E;

    if-eqz v2, :cond_2

    iget-object v3, v2, LPc/E;->a:LF0/o0;

    invoke-virtual {v3, v0}, LF0/o0;->h(I)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LPc/A;->w:LId/b;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v2, LPc/E;->b:LF0/o0;

    invoke-virtual {v2, v0}, LF0/o0;->h(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, p1, LCe/n;->i:Ljava/lang/Object;

    check-cast p1, LF0/o0;

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result p1

    iget-object v0, p0, LPc/A;->Z:LF0/o0;

    invoke-virtual {v0, p1}, LF0/o0;->h(I)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
