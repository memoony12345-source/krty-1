.class public final LTc/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LTc/h;

.field public final synthetic Y:J

.field public final synthetic Z:LM8/d;

.field public d:LTc/m;

.field public e:I

.field public final synthetic i:LTc/i;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic v:Lb/o;

.field public final synthetic w:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(LTc/i;Lb/o;Landroid/widget/PopupWindow;LTc/h;JLM8/d;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LTc/n;->i:LTc/i;

    iput-object p2, p0, LTc/n;->v:Lb/o;

    iput-object p3, p0, LTc/n;->w:Landroid/widget/PopupWindow;

    iput-object p4, p0, LTc/n;->X:LTc/h;

    iput-wide p5, p0, LTc/n;->Y:J

    iput-object p7, p0, LTc/n;->Z:LM8/d;

    iput-object p8, p0, LTc/n;->j0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 10

    new-instance v0, LTc/n;

    iget-object v7, p0, LTc/n;->Z:LM8/d;

    iget-object v3, p0, LTc/n;->w:Landroid/widget/PopupWindow;

    iget-object v4, p0, LTc/n;->X:LTc/h;

    iget-wide v5, p0, LTc/n;->Y:J

    iget-object v1, p0, LTc/n;->i:LTc/i;

    iget-object v2, p0, LTc/n;->v:Lb/o;

    iget-object v8, p0, LTc/n;->j0:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LTc/n;-><init>(LTc/i;Lb/o;Landroid/widget/PopupWindow;LTc/h;JLM8/d;Ljava/lang/String;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LTc/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LTc/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LTc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LTc/n;->e:I

    iget-object v3, p0, LTc/n;->w:Landroid/widget/PopupWindow;

    const/4 v8, 0x1

    iget-object v9, p0, LTc/n;->v:Lb/o;

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v1, p0, LTc/n;->d:LTc/m;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {v9}, LTc/o;->k(Lb/o;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object p1, LTc/i;->e:LTc/i;

    iget-object v4, p0, LTc/n;->Z:LM8/d;

    iget-object v1, p0, LTc/n;->i:LTc/i;

    const/4 v10, 0x0

    if-ne v1, p1, :cond_3

    new-instance v2, LTc/m;

    iget-object v6, p0, LTc/n;->X:LTc/h;

    iget-object v7, p0, LTc/n;->j0:Ljava/lang/String;

    iget-object v5, p0, LTc/n;->v:Lb/o;

    invoke-direct/range {v2 .. v7}, LTc/m;-><init>(Landroid/widget/PopupWindow;LM8/d;Lb/o;LTc/h;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v10

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v9, v2}, Lb/o;->m(LA2/a;)V

    :cond_4
    if-ne v1, p1, :cond_7

    :try_start_1
    iget-object p1, p0, LTc/n;->j0:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v1, :cond_5

    move-object v10, v5

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    invoke-static {v9}, LTc/o;->c(Landroid/content/Context;)I

    move-result v5

    invoke-static {v9, v4, p1, v1, v5}, LTc/o;->l(Lb/o;LM8/d;Ljava/lang/String;II)Lkotlin/Pair;

    move-result-object p1

    iget-object v1, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, v2

    goto :goto_6

    :cond_7
    :goto_2
    iget-object p1, p0, LTc/n;->X:LTc/h;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    if-ne p1, v8, :cond_9

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {v9}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x28

    invoke-static {v4}, LE/d;->o(I)I

    move-result v4

    goto :goto_3

    :cond_8
    const/16 v4, 0x78

    invoke-static {v4}, LE/d;->o(I)I

    move-result v4

    :goto_3
    const/16 v5, 0x31

    invoke-virtual {v3, p1, v5, v1, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_4

    :cond_9
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v4, 0x11

    invoke-virtual {v3, p1, v4, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_4
    iget-wide v4, p0, LTc/n;->Y:J

    iput-object v2, p0, LTc/n;->d:LTc/m;

    iput v8, p0, LTc/n;->e:I

    invoke-static {v4, v5, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_c

    invoke-virtual {v9, v1}, Lb/o;->g(LA2/a;)V

    :cond_c
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_6
    if-eqz v1, :cond_e

    invoke-virtual {v9, v1}, Lb/o;->g(LA2/a;)V

    :cond_e
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_f
    throw p1
.end method
