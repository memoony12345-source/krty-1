.class public final Le3/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic i:Z

.field public final synthetic v:Le3/o0;

.field public final synthetic w:Le3/i;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLe3/o0;Le3/i;)V
    .locals 0

    iput-object p1, p0, Le3/h;->d:Landroid/view/ViewGroup;

    iput-object p2, p0, Le3/h;->e:Landroid/view/View;

    iput-boolean p3, p0, Le3/h;->i:Z

    iput-object p4, p0, Le3/h;->v:Le3/o0;

    iput-object p5, p0, Le3/h;->w:Le3/i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "anim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Le3/h;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Le3/h;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean v1, p0, Le3/h;->i:Z

    iget-object v2, p0, Le3/h;->v:Le3/o0;

    if-eqz v1, :cond_0

    iget-object v1, v2, Le3/o0;->a:Le3/q0;

    const-string v3, "viewToAnimate"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Le3/q0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p1, p0, Le3/h;->w:Le3/i;

    iget-object v0, p1, Le3/i;->c:Le3/g;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, Le3/o0;

    invoke-virtual {v0, p1}, Le3/o0;->c(Le3/n0;)V

    const/4 p1, 0x2

    invoke-static {p1}, Le3/V;->N(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Animator from operation "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has ended."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
