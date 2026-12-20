.class public final synthetic Lmc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKAddFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V
    .locals 0

    iput p1, p0, Lmc/c;->d:I

    iput-object p2, p0, Lmc/c;->e:Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "item"

    iget-object v1, p0, Lmc/c;->e:Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    iget v2, p0, Lmc/c;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_1

    :cond_0
    const p1, 0x7f1301a7

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->l0()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f130246

    goto :goto_0

    :cond_2
    const p1, 0x7f130245

    :goto_0
    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const p1, 0x7f130223

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lb/w;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljc/I;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->j0(Ljc/I;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljc/I;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->j0(Ljc/I;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljc/i;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    const-string v0, "keyItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->l0()Z

    move-result v0

    const-string v2, "fullKeyboardItem"

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqc/c;->a:Lid/w;

    iget v0, p1, Ljc/i;->a:I

    invoke-static {p1}, Lqc/c;->e(Ljc/i;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "displayName"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqc/c;->i(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljc/F;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ljc/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, Lhc/a;

    invoke-direct {v0, v2}, Lhc/a;-><init>(Ljc/H;)V

    invoke-virtual {p1, v0}, LCe/e;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k0()Lgc/d;

    move-result-object v0

    iget-object v0, v0, Lgc/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljc/c;

    sget-object v2, Lqc/c;->a:Lid/w;

    iget v2, p1, Ljc/i;->a:I

    invoke-static {v2}, Lqc/c;->i(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lqc/c;->e(Ljc/i;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->b(Ljc/c;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
