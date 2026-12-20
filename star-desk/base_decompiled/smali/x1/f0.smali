.class public final Lx1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic d:Lx1/g0;


# direct methods
.method public constructor <init>(Lx1/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/f0;->d:Lx1/g0;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lx1/f0;->d:Lx1/g0;

    invoke-virtual {v0, p1}, Lx1/g0;->d(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    iget-object v0, p0, Lx1/f0;->d:Lx1/g0;

    iget-object v1, v0, Lx1/g0;->f:LC1/c;

    iget-object v1, v1, LC1/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lx1/g0;->g:LC1/d;

    invoke-virtual {v0}, LC1/d;->a()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    iget-object p1, p0, Lx1/f0;->d:Lx1/g0;

    iget-object v0, p1, Lx1/g0;->f:LC1/c;

    iget-object v0, v0, LC1/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p1, p1, Lx1/g0;->g:LC1/d;

    invoke-virtual {p1}, LC1/d;->a()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lx1/f0;->d:Lx1/g0;

    iget-object v0, v0, Lx1/g0;->s:Lx1/u0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v0, Lx1/u0;->a:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
