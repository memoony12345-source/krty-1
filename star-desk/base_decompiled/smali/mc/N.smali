.class public final Lmc/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgc/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmc/N;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmc/N;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmc/N;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lmc/N;->a:I

    iput-object p1, p0, Lmc/N;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmc/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const/4 p1, 0x1

    iget-object v0, p0, Lmc/N;->b:Ljava/lang/Object;

    iget-object v1, p0, Lmc/N;->c:Ljava/lang/Object;

    iget v2, p0, Lmc/N;->a:I

    packed-switch v2, :pswitch_data_0

    if-eqz p3, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object p3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p3

    invoke-virtual {p3}, Lrc/b;->s()Ljc/H;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, p3, Ljc/b;

    if-eqz v2, :cond_2

    check-cast p3, Ljc/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p2, p1

    iput p2, p3, Ljc/b;->p:I

    check-cast v0, Lgc/q;

    iget-object p1, v0, Lgc/q;->e:Lgc/r;

    iget-object p1, p1, Lgc/r;->q:LM8/d;

    iget-object p1, p1, LM8/d;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    instance-of p3, p1, Ljc/D;

    if-eqz p3, :cond_4

    check-cast p1, Ljc/D;

    int-to-float p3, p2

    const/high16 v1, 0x41300000    # 11.0f

    add-float/2addr p3, v1

    const/16 v1, 0xa

    int-to-float v2, v1

    div-float/2addr p3, v2

    iput p3, p1, Ljc/D;->p:F

    check-cast v0, Lgc/q;

    iget-object p1, v0, Lgc/q;->e:Lgc/r;

    iget-object p1, p1, Lgc/r;->x:LM8/d;

    iget-object p1, p1, LM8/d;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p2, p2, 0xb

    mul-int/2addr p2, v1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x25

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_2
    check-cast v0, Lgc/q;

    iget-object p1, v0, Lgc/q;->e:Lgc/r;

    iget-object p1, p1, Lgc/r;->j:LM8/d;

    iget-object p1, p1, LM8/d;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_9

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Ljc/H;->l:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p2

    invoke-virtual {p2}, Lrc/b;->s()Ljc/H;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, Ljc/H;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object p2

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p1, Ljc/H;->l:Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p1, p3

    goto :goto_3

    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    :goto_4
    return-void

    :pswitch_3
    sget-object p3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    if-ge p2, p1, :cond_a

    move p2, p1

    :cond_a
    check-cast v0, Lgc/q;

    iget-object p1, v0, Lgc/q;->e:Lgc/r;

    iget-object p1, p1, Lgc/r;->l:LM8/d;

    iget-object p1, p1, LM8/d;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    iget-object p3, p1, Ljc/H;->a:Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p3, p2}, Lpc/G;->g(I)F

    move-result v0

    iput v0, p1, Ljc/H;->o:F

    iget p1, p3, Lpc/G;->u0:I

    if-eq p2, p1, :cond_c

    iput p2, p3, Lpc/G;->u0:I

    invoke-virtual {p3}, Lpc/G;->r()V

    invoke-virtual {p3}, Lpc/G;->s()V

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    :cond_c
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget p1, p0, Lmc/N;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    iget-object p1, p0, Lmc/N;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    invoke-virtual {v0}, Lrc/b;->s()Ljc/H;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lmc/N;->b:Ljava/lang/Object;

    check-cast v1, Lgc/q;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Ljc/H;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v0, Ljc/H;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p1, p0, Lmc/N;->b:Ljava/lang/Object;

    iget v0, p0, Lmc/N;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmc/N;->c:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    check-cast p1, Lgc/q;

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    invoke-virtual {v0}, Lrc/b;->s()Ljc/H;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljc/H;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
