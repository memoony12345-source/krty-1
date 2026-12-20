.class public final Ly9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:LLd/m;


# direct methods
.method public constructor <init>(Landroid/view/View;LLd/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/r;->d:Landroid/view/View;

    iput-object p2, p0, Ly9/r;->e:LLd/m;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly9/r;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, Ly9/r;->e:LLd/m;

    invoke-virtual {v0, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
