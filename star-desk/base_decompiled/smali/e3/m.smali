.class public final Le3/m;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le3/n;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Le3/n;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le3/m;->d:I

    .line 1
    iput-object p1, p0, Le3/m;->e:Le3/n;

    iput-object p2, p0, Le3/m;->v:Landroid/view/ViewGroup;

    iput-object p3, p0, Le3/m;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Le3/n;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le3/m;->d:I

    .line 2
    iput-object p1, p0, Le3/m;->e:Le3/n;

    iput-object p2, p0, Le3/m;->i:Ljava/lang/Object;

    iput-object p3, p0, Le3/m;->v:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le3/m;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le3/m;->e:Le3/n;

    iget-object v1, v0, Le3/n;->c:Ljava/util/ArrayList;

    iget-object v2, v0, Le3/n;->f:Le3/j0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v4, "FragmentManager"

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/o;

    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, Le3/o0;

    iget-boolean v3, v3, Le3/o0;->g:Z

    if-nez v3, :cond_1

    invoke-static {v5}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Completing animating immediately"

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v1, Ld6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Le3/n;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/o;

    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, Le3/o0;

    iget-object v3, v3, Le3/o0;->c:Le3/A;

    new-instance v4, LY0/a;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v0}, LY0/a;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Le3/m;->i:Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v1, v4}, Le3/j0;->r(Le3/A;Ljava/lang/Object;Ld6/a;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ld6/a;->c()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v5}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Animating to start"

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v1, v0, Le3/n;->k:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v3, LY0/d;

    iget-object v4, p0, Le3/m;->v:Landroid/view/ViewGroup;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5, v4}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Le3/j0;->d(Ljava/lang/Object;LY0/d;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le3/m;->e:Le3/n;

    iget-object v0, v0, Le3/n;->f:Le3/j0;

    iget-object v1, p0, Le3/m;->v:Landroid/view/ViewGroup;

    iget-object v2, p0, Le3/m;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Le3/j0;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
