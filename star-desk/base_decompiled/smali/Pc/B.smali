.class public final LPc/B;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lg0/i;

.field public Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public e:I

.field public synthetic i:Le0/G0;

.field public synthetic v:J

.field public final synthetic w:LF0/h0;


# direct methods
.method public constructor <init>(LLd/C;LF0/h0;Lg0/i;Lld/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LPc/B;->d:I

    .line 1
    iput-object p1, p0, LPc/B;->Y:Ljava/lang/Object;

    iput-object p2, p0, LPc/B;->w:LF0/h0;

    iput-object p3, p0, LPc/B;->X:Lg0/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method

.method public constructor <init>(Lg0/i;LF0/h0;Lld/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LPc/B;->d:I

    .line 2
    iput-object p1, p0, LPc/B;->X:Lg0/i;

    iput-object p2, p0, LPc/B;->w:LF0/h0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LPc/B;->d:I

    check-cast p1, Le0/G0;

    check-cast p2, Lc1/b;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p2, Lc1/b;->a:J

    check-cast p3, Lld/a;

    new-instance p2, LPc/B;

    iget-object v2, p0, LPc/B;->Y:Ljava/lang/Object;

    check-cast v2, LLd/C;

    iget-object v3, p0, LPc/B;->w:LF0/h0;

    iget-object v4, p0, LPc/B;->X:Lg0/i;

    invoke-direct {p2, v2, v3, v4, p3}, LPc/B;-><init>(LLd/C;LF0/h0;Lg0/i;Lld/a;)V

    iput-object p1, p2, LPc/B;->i:Le0/G0;

    iput-wide v0, p2, LPc/B;->v:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, LPc/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-wide v0, p2, Lc1/b;->a:J

    check-cast p3, Lld/a;

    new-instance p2, LPc/B;

    iget-object v2, p0, LPc/B;->X:Lg0/i;

    iget-object v3, p0, LPc/B;->w:LF0/h0;

    invoke-direct {p2, v2, v3, p3}, LPc/B;-><init>(Lg0/i;LF0/h0;Lld/a;)V

    iput-object p1, p2, LPc/B;->i:Le0/G0;

    iput-wide v0, p2, LPc/B;->v:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, LPc/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LPc/B;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LPc/B;->e:I

    iget-object v2, p0, LPc/B;->Y:Ljava/lang/Object;

    check-cast v2, LLd/C;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LPc/B;->i:Le0/G0;

    iget-wide v8, p0, LPc/B;->v:J

    new-instance v6, Lr0/k0;

    const/4 v11, 0x0

    iget-object v7, p0, LPc/B;->w:LF0/h0;

    iget-object v10, p0, LPc/B;->X:Lg0/i;

    invoke-direct/range {v6 .. v11}, Lr0/k0;-><init>(LF0/h0;JLg0/i;Lld/a;)V

    invoke-static {v2, v4, v4, v6, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iput v5, p0, LPc/B;->e:I

    invoke-virtual {p1, p0}, Le0/G0;->f(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lr0/l0;

    iget-object v1, p0, LPc/B;->X:Lg0/i;

    iget-object v5, p0, LPc/B;->w:LF0/h0;

    invoke-direct {v0, v5, p1, v1, v4}, Lr0/l0;-><init>(LF0/h0;ZLg0/i;Lld/a;)V

    invoke-static {v2, v4, v4, v0, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, LPc/B;->i:Le0/G0;

    iget-wide v1, p0, LPc/B;->v:J

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, p0, LPc/B;->e:I

    iget-object v5, p0, LPc/B;->X:Lg0/i;

    iget-object v6, p0, LPc/B;->w:LF0/h0;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-ne v4, v7, :cond_3

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v0, p0, LPc/B;->Y:Ljava/lang/Object;

    check-cast v0, Lg0/k;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, LPc/B;->Y:Ljava/lang/Object;

    check-cast v4, Lg0/k;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lg0/k;

    invoke-direct {p1, v1, v2}, Lg0/k;-><init>(J)V

    iput-object v0, p0, LPc/B;->i:Le0/G0;

    iput-object p1, p0, LPc/B;->Y:Ljava/lang/Object;

    iput-wide v1, p0, LPc/B;->v:J

    iput v9, p0, LPc/B;->e:I

    invoke-virtual {v5, p1, p0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    iput-object v10, p0, LPc/B;->i:Le0/G0;

    iput-object p1, p0, LPc/B;->Y:Ljava/lang/Object;

    iput-wide v1, p0, LPc/B;->v:J

    iput v8, p0, LPc/B;->e:I

    invoke-virtual {v0, p0}, Le0/G0;->f(Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, p1

    :goto_3
    new-instance p1, Lg0/l;

    invoke-direct {p1, v0}, Lg0/l;-><init>(Lg0/k;)V

    iput-object v10, p0, LPc/B;->i:Le0/G0;

    iput-object v10, p0, LPc/B;->Y:Ljava/lang/Object;

    iput-wide v1, p0, LPc/B;->v:J

    iput v7, p0, LPc/B;->e:I

    invoke-virtual {v5, p1, p0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
