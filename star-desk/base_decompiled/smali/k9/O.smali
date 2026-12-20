.class public final Lk9/O;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/O;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    iput-boolean p2, p0, Lk9/O;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lk9/O;

    iget-object v0, p0, Lk9/O;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    iget-boolean v1, p0, Lk9/O;->i:Z

    invoke-direct {p1, v0, v1, p2}, Lk9/O;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/O;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/O;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lk9/O;->d:I

    iget-object v2, p0, Lk9/O;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->i1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v5, Lu9/S0;

    iget-boolean v6, p0, Lk9/O;->i:Z

    invoke-direct {v5, p1, v6, v3, v4}, Lu9/S0;-><init>(Lu9/b1;ZZLld/a;)V

    invoke-static {v1, v5}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p1

    iput v3, p0, Lk9/O;->d:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LYa/j;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    new-instance v4, Ljava/lang/Integer;

    const p1, 0x7f13052c

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_3
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    new-instance v4, Ljava/lang/Integer;

    const p1, 0x7f13052b

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/lang/Integer;

    const p1, 0x7f13052d

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, LTc/h;->d:LTc/h;

    const/16 v0, 0x16

    invoke-static {p1, v0, v2}, LTc/o;->g(IILe3/A;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
