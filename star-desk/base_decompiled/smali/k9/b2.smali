.class public final synthetic Lk9/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V
    .locals 0

    iput p2, p0, Lk9/b2;->d:I

    iput-object p1, p0, Lk9/b2;->e:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lk9/b2;->e:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    const-string v2, "it"

    iget v3, p0, Lk9/b2;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->i1:Ljava/lang/Object;

    invoke-interface {p1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9/b1;

    new-instance v2, Lb9/o4;

    sget-object v4, Lpa/b;->a:Lpa/b;

    const-string v7, "findKeyScancode(Ljava/lang/String;)I"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lpa/b;

    const-string v6, "findKeyScancode"

    const/16 v9, 0x11

    invoke-direct/range {v2 .. v9}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v3, "keyCodeForName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Ctrl"

    const-string v4, "Alt"

    const-string v5, "Del"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lb9/o4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v6, Lpa/b;->a:Lpa/b;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lpa/b;->d(IZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/collections/D;->z(Ljava/util/List;)Lkotlin/collections/P;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/collections/P;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v4, v3

    check-cast v4, LU0/x;

    iget-object v4, v4, LU0/x;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Lpa/b;->a:Lpa/b;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lpa/b;->d(IZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v2

    invoke-virtual {p1, v2}, Lu9/b1;->f0(Ljava/util/List;)V

    sget-object p1, LW9/j;->U:LW9/i;

    invoke-virtual {v1, p1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/remote/proto/TaskManager;

    invoke-direct {p1}, Lcom/remote/proto/TaskManager;-><init>()V

    iget-object v2, v1, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->i1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v2

    check-cast v2, Ltb/Y;

    invoke-virtual {v2, p1}, Ltb/Y;->K(LYa/g;)V

    sget-object p1, LW9/j;->T:LW9/i;

    invoke-virtual {v1, p1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Le3/A;->w()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
