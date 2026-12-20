.class public final LB2/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:LB2/G0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:LB2/t;


# direct methods
.method public constructor <init>(Landroid/view/View;LB2/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LB2/M;->b:Landroid/view/View;

    iput-object p2, p0, LB2/M;->c:LB2/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LB2/M;->a:LB2/G0;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p1, p2}, LB2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LB2/G0;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, LB2/M;->c:LB2/t;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, LB2/M;->b:Landroid/view/View;

    invoke-static {p2, v4}, LB2/N;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, LB2/M;->a:LB2/G0;

    invoke-virtual {v0, p2}, LB2/G0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v2, p1, v0}, LB2/t;->H(Landroid/view/View;LB2/G0;)LB2/G0;

    move-result-object p1

    invoke-virtual {p1}, LB2/G0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object v0, p0, LB2/M;->a:LB2/G0;

    invoke-interface {v2, p1, v0}, LB2/t;->H(Landroid/view/View;LB2/G0;)LB2/G0;

    move-result-object p2

    if-lt v1, v3, :cond_1

    invoke-virtual {p2}, LB2/G0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LB2/L;->c(Landroid/view/View;)V

    invoke-virtual {p2}, LB2/G0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
