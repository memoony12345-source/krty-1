.class public final LX0/c;
.super LX0/k;
.source "SourceFile"

# interfaces
.implements Lb1/j;


# instance fields
.field public final X:Landroid/graphics/Rect;

.field public final Y:Landroid/view/autofill/AutofillId;

.field public final Z:LX/B;

.field public final d:LR7/c;

.field public final e:LE1/r;

.field public final i:Landroidx/compose/ui/platform/AndroidComposeView;

.field public j0:Z

.field public final v:LF1/b;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LR7/c;LE1/r;Landroidx/compose/ui/platform/AndroidComposeView;LF1/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/c;->d:LR7/c;

    iput-object p2, p0, LX0/c;->e:LE1/r;

    iput-object p3, p0, LX0/c;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p4, p0, LX0/c;->v:LF1/b;

    iput-object p5, p0, LX0/c;->w:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LX0/c;->X:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX0/c;->Y:Landroid/view/autofill/AutofillId;

    new-instance p1, LX/B;

    invoke-direct {p1}, LX/B;-><init>()V

    iput-object p1, p0, LX0/c;->Z:LX/B;

    return-void

    :cond_0
    const-string p1, "Required value was null."

    invoke-static {p1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(Lb1/B;Lb1/B;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LE1/k;->g:LE1/x;

    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v0, v1}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LE1/k;->h:LE1/x;

    invoke-virtual {v0, v1}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget p1, p1, Lw1/D;->e:I

    iget-object v0, p0, LX0/c;->d:LR7/c;

    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    iget-object v1, p0, LX0/c;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {p2}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object v0, LE1/k;->g:LE1/x;

    iget-object p2, p2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {p2, v0}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LE1/k;->h:LE1/x;

    invoke-virtual {p2, v0}, LX/N;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p1, p1, Lw1/D;->e:I

    iget-object p2, p0, LX0/c;->v:LF1/b;

    iget-object p2, p2, LF1/b;->b:LB9/c;

    new-instance v0, LX0/a;

    invoke-direct {v0, p0, p1}, LX0/a;-><init>(LX0/c;I)V

    invoke-virtual {p2, p1, v0}, LB9/c;->t(ILvd/e;)V

    :cond_4
    return-void
.end method
