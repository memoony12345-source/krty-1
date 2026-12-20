.class public final LPc/t0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:La0/d;

.field public d:I

.field public final synthetic e:LF0/h0;

.field public final synthetic i:LPc/i0;

.field public final synthetic v:I

.field public final synthetic w:LF0/h0;


# direct methods
.method public constructor <init>(LF0/h0;LPc/i0;ILF0/h0;ZLa0/d;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPc/t0;->e:LF0/h0;

    iput-object p2, p0, LPc/t0;->i:LPc/i0;

    iput p3, p0, LPc/t0;->v:I

    iput-object p4, p0, LPc/t0;->w:LF0/h0;

    iput-boolean p5, p0, LPc/t0;->X:Z

    iput-object p6, p0, LPc/t0;->Y:La0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, LPc/t0;

    iget-object v1, p0, LPc/t0;->e:LF0/h0;

    iget-object v2, p0, LPc/t0;->i:LPc/i0;

    iget-object v4, p0, LPc/t0;->w:LF0/h0;

    iget v3, p0, LPc/t0;->v:I

    iget-boolean v5, p0, LPc/t0;->X:Z

    iget-object v6, p0, LPc/t0;->Y:La0/d;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LPc/t0;-><init>(LF0/h0;LPc/i0;ILF0/h0;ZLa0/d;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/t0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LPc/t0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LPc/s0;

    iget-object v1, p0, LPc/t0;->w:LF0/h0;

    iget-boolean v3, p0, LPc/t0;->X:Z

    iget-object v4, p0, LPc/t0;->Y:La0/d;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v3, v4, v5}, LPc/s0;-><init>(LF0/h0;ZLa0/d;Lld/a;)V

    iput v2, p0, LPc/t0;->d:I

    invoke-static {p1, p0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, LPc/t0;->e:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, LPc/t0;->i:LPc/i0;

    iget v0, p0, LPc/t0;->v:I

    invoke-virtual {p1, v0}, LPc/i0;->a(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
