.class public final Lo9/O;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lo9/T;


# direct methods
.method public constructor <init>(Lo9/T;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lo9/O;->e:Lo9/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lo9/O;

    iget-object v1, p0, Lo9/O;->e:Lo9/T;

    invoke-direct {v0, v1, p2}, Lo9/O;-><init>(Lo9/T;Lld/a;)V

    iput-object p1, v0, Lo9/O;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu9/U;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lo9/O;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lo9/O;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo9/O;->d:Ljava/lang/Object;

    check-cast v0, Lu9/U;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lu9/U;->i:Lu9/U;

    if-ne v0, p1, :cond_0

    const p1, 0x7f080303

    invoke-static {p1}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f080302

    invoke-static {p1}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lo9/O;->e:Lo9/T;

    iget-object v0, v0, Lo9/T;->c:LBb/d;

    iget-object v0, v0, LBb/d;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "iconTitleTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1, v1}, Ly9/t;->z(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
