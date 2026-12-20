.class public final Lo9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:LOd/v0;

.field public final synthetic b:LOd/v0;

.field public final synthetic c:LOd/v0;

.field public final synthetic d:Lo9/y;

.field public final synthetic e:LOd/b0;


# direct methods
.method public constructor <init>(LOd/v0;LOd/v0;LOd/v0;Lo9/y;LOd/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/n;->a:LOd/v0;

    iput-object p2, p0, Lo9/n;->b:LOd/v0;

    iput-object p3, p0, Lo9/n;->c:LOd/v0;

    iput-object p4, p0, Lo9/n;->d:Lo9/y;

    iput-object p5, p0, Lo9/n;->e:LOd/b0;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lo9/n;->a:LOd/v0;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lo9/n;->b:LOd/v0;

    iget-object p2, p0, Lo9/n;->c:LOd/v0;

    iget-object p3, p0, Lo9/n;->d:Lo9/y;

    invoke-static {p1, p2, p3}, Lo9/y;->a(LOd/v0;LOd/v0;Lo9/y;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p1, p0, Lo9/n;->b:LOd/v0;

    iget-object v0, p0, Lo9/n;->c:LOd/v0;

    iget-object v1, p0, Lo9/n;->d:Lo9/y;

    invoke-static {p1, v0, v1}, Lo9/y;->a(LOd/v0;LOd/v0;Lo9/y;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    iget-object p1, p0, Lo9/n;->d:Lo9/y;

    iget-object v0, p1, Lo9/y;->b:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->N()LL8/a;

    move-result-object v0

    sget-object v1, LL8/a;->X:LL8/a;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lo9/y;->e:Li9/g;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lo9/n;->e:LOd/b0;

    invoke-virtual {v2}, LOd/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, 0xf4240

    mul-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Li9/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lo9/n;->b:LOd/v0;

    iget-object p1, p1, Lo9/y;->c:Lo9/e;

    iget-object p1, p1, Lo9/e;->d:LM8/J;

    iget-object v1, p1, LM8/J;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, LM8/J;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 p1, 0x1f4

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
