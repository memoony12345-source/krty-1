.class public final Li9/b1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/b1;->e:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/b1;

    iget-object v1, p0, Li9/b1;->e:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    invoke-direct {v0, v1, p2}, Li9/b1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Li9/b1;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/b1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Li9/b1;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    iget-object p1, p0, Li9/b1;->e:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->q1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOd/t0;

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LUc/c;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->g1:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-static {}, LZ8/H0;->h()LZa/W0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/remote/app/ui/activity/ScreenActivity;->J(LZa/W0;)LZa/W0;

    move-result-object v3

    new-instance v4, Lg9/h;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Lu9/b1;->A()Lnb/f;

    move-result-object v5

    check-cast v5, Ltb/Y;

    iget-object v5, v5, Ltb/Y;->x0:LA0/z;

    iget-object v5, v5, LA0/z;->e:Ljava/lang/Object;

    check-cast v5, LOd/b0;

    iget-object v5, v5, LOd/b0;->d:LOd/Z;

    check-cast v5, LOd/v0;

    invoke-virtual {v5}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v4, v5, v2}, Lg9/h;-><init>(ZZ)V

    invoke-static {v0, v3, v4}, Lg9/i;->a(Ljava/lang/String;LZa/W0;Lg9/h;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lid/s;

    xor-int/2addr v0, v2

    :goto_0
    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_4

    iget-object v0, p1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l1:Lnb/a;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->x0:LA0/z;

    invoke-virtual {v1, v0}, LA0/z;->z(Lnb/a;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l1:Lnb/a;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k0()LZ8/a7;

    move-result-object p1

    invoke-virtual {p1}, LZ8/a7;->m()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
