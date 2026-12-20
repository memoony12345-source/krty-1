.class public final Lm9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lh/e;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirm"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCancel"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm9/c;->a:Lh/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/A;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm9/c;->a:Lh/e;

    sget-object v0, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->c()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LM8/z;->c(Landroid/view/LayoutInflater;)LM8/z;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LM8/z;->c:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 p3, 0x6

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance p3, Lm9/a;

    invoke-direct {p3, p6, v1, p0}, Lm9/a;-><init>(Lkotlin/jvm/functions/Function1;LM8/z;Lm9/c;)V

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p3, Lk9/y1;

    const/4 v2, 0x1

    invoke-direct {p3, v1, v2}, Lk9/y1;-><init>(LM8/z;I)V

    iget-object v2, v1, LM8/z;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p3, LE4/g;

    invoke-direct {p3, v0}, LE4/g;-><init>(Landroid/content/Context;)V

    iget-object v0, p3, LE4/g;->i:Ljava/lang/Object;

    check-cast v0, Lh/b;

    iput-object p1, v0, Lh/b;->d:Ljava/lang/CharSequence;

    iput-object p2, v0, Lh/b;->f:Ljava/lang/CharSequence;

    iget-object p1, v1, LM8/z;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, v0, Lh/b;->q:Landroid/view/View;

    new-instance p1, Lk9/z1;

    invoke-direct {p1, p6, v1}, Lk9/z1;-><init>(Lkotlin/jvm/functions/Function1;LM8/z;)V

    iput-object p4, v0, Lh/b;->g:Ljava/lang/CharSequence;

    iput-object p1, v0, Lh/b;->h:Landroid/content/DialogInterface$OnClickListener;

    new-instance p1, Lf9/b;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p7}, Lf9/b;-><init>(ILjava/lang/Object;)V

    iput-object p5, v0, Lh/b;->i:Ljava/lang/CharSequence;

    iput-object p1, v0, Lh/b;->j:Landroid/content/DialogInterface$OnClickListener;

    new-instance p1, Lm9/b;

    invoke-direct {p1, p7}, Lm9/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, Lh/b;->l:Lm9/b;

    invoke-virtual {p3}, LE4/g;->u()Lh/e;

    move-result-object p1

    iput-object p1, p0, Lm9/c;->a:Lh/e;

    return-void
.end method
