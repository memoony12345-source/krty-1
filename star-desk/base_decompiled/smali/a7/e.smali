.class public final La7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:La7/b;

.field public final synthetic b:La7/f;


# direct methods
.method public constructor <init>(La7/f;La7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/e;->b:La7/f;

    iput-object p2, p0, La7/e;->a:La7/b;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, La7/e;->b:La7/f;

    iget-object v0, v0, La7/d;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, La7/e;->a:La7/b;

    invoke-interface {v0}, La7/b;->d()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, La7/e;->a:La7/b;

    invoke-interface {v0}, La7/b;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, La7/e;->b:La7/f;

    iget-object v0, v0, La7/d;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, La7/e;->a:La7/b;

    new-instance v1, Lb/b;

    invoke-direct {v1, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, La7/b;->c(Lb/b;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, La7/e;->b:La7/f;

    iget-object v0, v0, La7/d;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, La7/e;->a:La7/b;

    new-instance v1, Lb/b;

    invoke-direct {v1, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, La7/b;->b(Lb/b;)V

    :cond_0
    return-void
.end method
