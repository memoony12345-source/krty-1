.class public final Lr0/l0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LF0/h0;

.field public e:I

.field public final synthetic i:LF0/h0;

.field public final synthetic v:Z

.field public final synthetic w:Lg0/i;


# direct methods
.method public constructor <init>(LF0/h0;ZLg0/i;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr0/l0;->i:LF0/h0;

    iput-boolean p2, p0, Lr0/l0;->v:Z

    iput-object p3, p0, Lr0/l0;->w:Lg0/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lr0/l0;

    iget-boolean v0, p0, Lr0/l0;->v:Z

    iget-object v1, p0, Lr0/l0;->w:Lg0/i;

    iget-object v2, p0, Lr0/l0;->i:LF0/h0;

    invoke-direct {p1, v2, v0, v1, p2}, Lr0/l0;-><init>(LF0/h0;ZLg0/i;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr0/l0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr0/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr0/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lr0/l0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lr0/l0;->d:LF0/h0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0/l0;->i:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/k;

    if-eqz v1, :cond_5

    iget-boolean v3, p0, Lr0/l0;->v:Z

    if-eqz v3, :cond_2

    new-instance v3, Lg0/l;

    invoke-direct {v3, v1}, Lg0/l;-><init>(Lg0/k;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lg0/j;

    invoke-direct {v3, v1}, Lg0/j;-><init>(Lg0/k;)V

    :goto_0
    iget-object v1, p0, Lr0/l0;->w:Lg0/i;

    if-eqz v1, :cond_4

    iput-object p1, p0, Lr0/l0;->d:LF0/h0;

    iput v2, p0, Lr0/l0;->e:I

    invoke-virtual {v1, v3, p0}, Lg0/i;->a(Lg0/h;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    :goto_1
    move-object p1, v0

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
