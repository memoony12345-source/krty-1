.class public final Li9/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LPb/c;

.field public e:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lcom/remote/app/ui/fragment/screen/SKAddFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/n;->w:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Li9/n;

    iget-object v0, p0, Li9/n;->w:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-direct {p1, v0, p2}, Li9/n;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Li9/n;->v:I

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    iget-object v5, p0, Li9/n;->w:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Li9/n;->i:Ljava/lang/String;

    iget-object v1, p0, Li9/n;->e:Ljava/lang/String;

    iget-object v6, p0, Li9/n;->d:LPb/c;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v6, Lpa/a;->a:Ljava/util/LinkedHashMap;

    const-string v6, "keyName"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lpa/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object p1, v3

    :cond_3
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i0()LPb/c;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v0, 0xc

    const/4 v3, 0x0

    invoke-static {v6, v1, p1, v3, v0}, LPb/c;->a(LPb/c;Ljava/lang/String;Ljava/lang/String;II)LPb/c;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object v7, v5, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f1:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNb/o;

    iput-object v6, p0, Li9/n;->d:LPb/c;

    iput-object v1, p0, Li9/n;->e:Ljava/lang/String;

    iput-object p1, p0, Li9/n;->i:Ljava/lang/String;

    iput v4, p0, Li9/n;->v:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LNb/m;

    invoke-direct {v8, v7, v2}, LNb/m;-><init>(LNb/o;Lld/a;)V

    invoke-static {v8, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v4

    new-instance v4, LPb/c;

    invoke-direct {v4, p1, v1, v0, v3}, LPb/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v4

    :goto_2
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "new"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    sget-object v3, LLd/P;->a:LSd/e;

    sget-object v3, LQd/n;->a:LMd/d;

    iget-object v3, v3, LMd/d;->X:LMd/d;

    new-instance v4, Lu9/Z;

    invoke-direct {v4, v0, v6, p1, v2}, Lu9/Z;-><init>(Lu9/e0;LPb/c;LPb/c;Lld/a;)V

    const/4 p1, 0x2

    invoke-static {v1, v3, v2, v4, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->o0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
