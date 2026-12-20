.class public final synthetic LPc/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, LPc/z0;->d:I

    iput-boolean p2, p0, LPc/z0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LPc/z0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LPc/z0;->e:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LPb/f;

    iget-boolean v0, p0, LPc/z0;->e:Z

    iput-boolean v0, p1, LPb/f;->o:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LPb/f;

    iget-boolean v0, p0, LPc/z0;->e:Z

    iput-boolean v0, p1, LPb/f;->l:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LPb/f;

    iget-boolean v0, p0, LPc/z0;->e:Z

    iput-boolean v0, p1, LPb/f;->k:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, LPb/f;

    iget-boolean v0, p0, LPc/z0;->e:Z

    iput-boolean v0, p1, LPb/f;->m:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, LPb/f;

    iget-boolean v0, p0, LPc/z0;->e:Z

    iput-boolean v0, p1, LPb/f;->s:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, LPb/f;

    iget-boolean v0, p0, LPc/z0;->e:Z

    iput-boolean v0, p1, LPb/f;->r:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, LPb/f;

    iget-boolean v0, p0, LPc/z0;->e:Z

    iput-boolean v0, p1, LPb/f;->q:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, LPb/f;

    iget-boolean v0, p0, LPc/z0;->e:Z

    iput-boolean v0, p1, LPb/f;->t:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    move-object v0, p1

    check-cast v0, Ltb/a;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-boolean v1, p0, LPc/z0;->e:Z

    const/4 v2, 0x0

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Ltb/a;->a(Ltb/a;ZLtb/e;Ltb/e;Ljava/lang/String;I)Ltb/a;

    move-result-object p1

    return-object p1

    :pswitch_9
    move-object v0, p1

    check-cast v0, Ltb/a;

    const-string p1, "fact"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Ltb/a;->b:Ltb/e;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, LPc/z0;->e:Z

    if-eqz v1, :cond_0

    sget-object v2, Ltb/e;->w:Ltb/e;

    if-ne p1, v2, :cond_0

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    sget-object p1, Ltb/e;->i:Ltb/e;

    goto :goto_0

    :cond_1
    sget-object p1, Ltb/e;->v:Ltb/e;

    goto :goto_0

    :goto_1
    sget-object p1, Ltb/e;->i:Ltb/e;

    if-eq v2, p1, :cond_3

    sget-object p1, Ltb/e;->v:Ltb/e;

    if-ne v2, p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    move-object v3, p1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v2

    :goto_3
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x19

    invoke-static/range {v0 .. v5}, Ltb/a;->a(Ltb/a;ZLtb/e;Ltb/e;Ljava/lang/String;I)Ltb/a;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, LE1/y;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LE1/v;->c(LE1/y;I)V

    iget-boolean v0, p0, LPc/z0;->e:Z

    if-nez v0, :cond_4

    sget-object v0, LE1/t;->j:LE1/x;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean v0, p0, LPc/z0;->e:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ld1/N;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LPc/z0;->e:Z

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p1, v0}, Ld1/N;->b(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/util/Map;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LPc/z0;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lhe/n;->a(Ljava/lang/Boolean;)Lhe/C;

    move-result-object v0

    const-string v1, "online_collapse"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/util/Map;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LPc/z0;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lhe/n;->a(Ljava/lang/Boolean;)Lhe/C;

    move-result-object v0

    const-string v1, "offline_collapse"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Lcom/remote/widget/view/GVSwitch;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LPc/z0;->e:Z

    invoke-virtual {p1, v0}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
