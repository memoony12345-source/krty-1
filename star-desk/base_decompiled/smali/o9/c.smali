.class public final synthetic Lo9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo9/e;


# direct methods
.method public synthetic constructor <init>(Lo9/e;I)V
    .locals 0

    iput p2, p0, Lo9/c;->d:I

    iput-object p1, p0, Lo9/c;->e:Lo9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lo9/c;->d:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lo9/b;->e:Lo9/b;

    iget-object v0, p0, Lo9/c;->e:Lo9/e;

    iget-object v1, v0, Lo9/e;->d:LM8/J;

    iget-object v1, v1, LM8/J;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "qualitySelector"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lo9/e;->b(Lo9/b;Landroid/view/View;)V

    return-void

    :pswitch_0
    sget-object p1, Lo9/b;->d:Lo9/b;

    iget-object v0, p0, Lo9/c;->e:Lo9/e;

    iget-object v1, v0, Lo9/e;->d:LM8/J;

    iget-object v1, v1, LM8/J;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "frameRateSelector"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lo9/e;->b(Lo9/b;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
