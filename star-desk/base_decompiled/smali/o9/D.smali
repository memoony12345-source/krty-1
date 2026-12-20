.class public final Lo9/D;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:LP0/o;


# direct methods
.method public constructor <init>(LP0/o;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lo9/D;->e:LP0/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lo9/D;

    iget-object v1, p0, Lo9/D;->e:LP0/o;

    invoke-direct {v0, v1, p2}, Lo9/D;-><init>(LP0/o;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lo9/D;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lo9/D;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lo9/D;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo9/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lo9/D;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lo9/D;->e:LP0/o;

    iget-object v1, p1, LP0/o;->b:Ljava/lang/Object;

    check-cast v1, LM8/d;

    iget-object v1, v1, LM8/d;->d:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object p1, p1, LP0/o;->b:Ljava/lang/Object;

    check-cast p1, LM8/d;

    iget-object p1, p1, LM8/d;->d:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {p1, v0}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
