.class public final Li9/Z;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Ljava/lang/String;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/Z;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    iput-object p2, p0, Li9/Z;->i:Ljava/lang/String;

    iput-object p3, p0, Li9/Z;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Li9/Z;

    iget-object v0, p0, Li9/Z;->i:Ljava/lang/String;

    iget-object v1, p0, Li9/Z;->v:Ljava/lang/String;

    iget-object v2, p0, Li9/Z;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Li9/Z;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/Z;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/Z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Li9/Z;->d:I

    iget-object v2, p0, Li9/Z;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    const/4 v3, 0x1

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

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-object v1, p0, Li9/Z;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lu9/b1;->r0(Ljava/lang/String;)V

    sget-object p1, LAd/d;->d:LAd/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LAd/d;->e:LAd/a;

    const/16 v1, 0x46

    const/16 v4, 0x64

    invoke-virtual {p1, v1, v4}, LAd/d;->d(II)I

    move-result p1

    int-to-long v4, p1

    iput v3, p0, Li9/Z;->d:I

    invoke-static {v4, v5, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-object v0, p0, Li9/Z;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lu9/b1;->r0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
