.class public final synthetic LL/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/a;


# instance fields
.field public final synthetic d:LL/k;

.field public final synthetic e:LL/j;

.field public final synthetic i:I

.field public final synthetic v:LB/h;

.field public final synthetic w:LB/h;


# direct methods
.method public synthetic constructor <init>(LL/k;LL/j;ILB/h;LB/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/i;->d:LL/k;

    iput-object p2, p0, LL/i;->e:LL/j;

    iput p3, p0, LL/i;->i:I

    iput-object p4, p0, LL/i;->v:LB/h;

    iput-object p5, p0, LL/i;->w:LB/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lv7/b;
    .locals 7

    iget-object v0, p0, LL/i;->e:LL/j;

    move-object v2, p1

    check-cast v2, Landroid/view/Surface;

    iget-object p1, p0, LL/i;->d:LL/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LD/L;->d()V
    :try_end_0
    .catch LD/K; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LL/l;

    iget-object p1, p1, LL/k;->g:LD/g;

    iget-object v4, p1, LD/g;->a:Landroid/util/Size;

    iget-object v5, p0, LL/i;->v:LB/h;

    iget-object v6, p0, LL/i;->w:LB/h;

    iget v3, p0, LL/i;->i:I

    invoke-direct/range {v1 .. v6}, LL/l;-><init>(Landroid/view/Surface;ILandroid/util/Size;LB/h;LB/h;)V

    new-instance p1, LL/g;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, LL/g;-><init>(LL/j;I)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v2

    iget-object v3, v1, LL/l;->k0:LY1/l;

    iget-object v3, v3, LY1/l;->e:LY1/k;

    invoke-virtual {v3, p1, v2}, LY1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, LL/j;->r:LL/l;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "Consumer can only be linked once."

    invoke-static {v2, p1}, LB/d;->m(Ljava/lang/String;Z)V

    iput-object v1, v0, LL/j;->r:LL/l;

    invoke-static {v1}, LG/i;->c(Ljava/lang/Object;)LG/k;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, LG/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LG/k;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
