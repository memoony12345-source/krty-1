.class public final synthetic Lo9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo9/e;


# direct methods
.method public synthetic constructor <init>(Lo9/e;I)V
    .locals 0

    iput p2, p0, Lo9/d;->d:I

    iput-object p1, p0, Lo9/d;->e:Lo9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo9/d;->d:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo9/d;->e:Lo9/e;

    iget-object v1, v0, Lo9/e;->v:Ljd/d;

    invoke-virtual {v1, p1}, Ljd/d;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ll9/b;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lo9/e;->d:LM8/J;

    iget-object v1, v1, LM8/J;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "fps"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ll9/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lo9/e;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo9/e;->c(Ljava/lang/Integer;)V

    iget-object v1, v0, Lo9/e;->k0:Lk9/l1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lk9/l1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lo9/e;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lo9/d;->e:Lo9/e;

    iget-object v1, v0, Lo9/e;->w:Ljd/d;

    invoke-virtual {v1, p1}, Ljd/d;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL8/a;

    invoke-static {p1}, Ll9/b;->i(LL8/a;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lo9/e;->d:LM8/J;

    iget-object v1, v1, LM8/J;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "quality"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    const/4 v2, 0x5

    if-eq p1, v2, :cond_2

    const-string p1, ""

    goto :goto_1

    :cond_2
    const-string p1, "custom_bitrate"

    goto :goto_1

    :cond_3
    const-string p1, "ultra_bitrate"

    goto :goto_1

    :cond_4
    const-string p1, "high_bitrate"

    goto :goto_1

    :cond_5
    const-string p1, "auto_bitrate"

    :goto_1
    invoke-static {v1, p1}, Ll9/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lo9/e;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lo9/e;->l0:Lk9/D0;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lk9/D0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    invoke-virtual {v0, p1}, Lo9/e;->d(LL8/a;)V

    :cond_7
    invoke-virtual {v0}, Lo9/e;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
