.class public final Laf/h;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LLd/C;

.field public final synthetic w:LF0/h0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LF0/h0;LLd/C;LF0/h0;I)V
    .locals 0

    iput p5, p0, Laf/h;->d:I

    iput-object p1, p0, Laf/h;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Laf/h;->i:LF0/h0;

    iput-object p3, p0, Laf/h;->v:LLd/C;

    iput-object p4, p0, Laf/h;->w:LF0/h0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Laf/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laf/h;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/b;

    if-eqz v0, :cond_0

    new-instance v1, Laf/i;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Laf/i;-><init>(Lg0/b;Lld/a;)V

    iget-object v0, p0, Laf/h;->v:LLd/C;

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    iget-object v0, p0, Laf/h;->w:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laf/h;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Laf/h;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/b;

    if-eqz v0, :cond_2

    new-instance v1, Laf/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Laf/g;-><init>(Lg0/b;Lld/a;)V

    iget-object v0, p0, Laf/h;->v:LLd/C;

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_2
    iget-object v0, p0, Laf/h;->w:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Laf/h;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
