.class public final Lx1/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/o;
.implements Landroidx/lifecycle/w;


# instance fields
.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final e:LF0/r;

.field public i:Z

.field public v:Landroidx/lifecycle/A;

.field public w:LP0/h;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LF0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/a1;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Lx1/a1;->e:LF0/r;

    sget-object p1, Lx1/d0;->a:LP0/h;

    iput-object p1, p0, Lx1/a1;->w:LP0/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lx1/a1;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx1/a1;->i:Z

    iget-object v0, p0, Lx1/a1;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a049f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lx1/a1;->v:Landroidx/lifecycle/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_0
    iput-object v2, p0, Lx1/a1;->v:Landroidx/lifecycle/A;

    :cond_1
    iget-object v0, p0, Lx1/a1;->e:LF0/r;

    invoke-virtual {v0}, LF0/r;->m()V

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    new-instance v0, LT2/c0;

    check-cast p1, LP0/h;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1, p1}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lx1/a1;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lx1/a1;->a()V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lx1/a1;->i:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lx1/a1;->w:LP0/h;

    invoke-virtual {p0, p1}, Lx1/a1;->b(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method
