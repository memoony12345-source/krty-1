.class public final Lo9/K;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lo9/M;


# direct methods
.method public constructor <init>(Lo9/M;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lo9/K;->e:Lo9/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lo9/K;

    iget-object v1, p0, Lo9/K;->e:Lo9/M;

    invoke-direct {v0, v1, p2}, Lo9/K;-><init>(Lo9/M;Lld/a;)V

    iput-object p1, v0, Lo9/K;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu9/U;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lo9/K;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lo9/K;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo9/K;->d:Ljava/lang/Object;

    check-cast v0, Lu9/U;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lu9/U;->i:Lu9/U;

    const-string v1, "getRoot(...)"

    iget-object v2, p0, Lo9/K;->e:Lo9/M;

    if-ne v0, p1, :cond_0

    iget-object p1, v2, Lo9/M;->a:LM8/C;

    iget-object p1, p1, LM8/C;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lo9/M;->a:LM8/C;

    iget-object p1, p1, LM8/C;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
