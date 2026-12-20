.class public final Ln9/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ln9/d;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ln9/d;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/c;->d:Ln9/d;

    iput-boolean p2, p0, Ln9/c;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ln9/c;

    iget-object v0, p0, Ln9/c;->d:Ln9/d;

    iget-boolean v1, p0, Ln9/c;->e:Z

    invoke-direct {p1, v0, v1, p2}, Ln9/c;-><init>(Ln9/d;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ln9/c;->d:Ln9/d;

    iget-object v1, p1, Ln9/d;->X:Lp9/j;

    if-nez v1, :cond_0

    new-instance v1, Lp9/j;

    iget-object v2, p1, Ln9/d;->v:Landroid/view/View;

    invoke-direct {v1, v2}, Lp9/j;-><init>(Landroid/view/View;)V

    iput-object v1, p1, Ln9/d;->X:Lp9/j;

    invoke-virtual {v1, v0}, Lp9/j;->c(Z)V

    iget-object v1, p1, Ln9/d;->X:Lp9/j;

    if-eqz v1, :cond_0

    new-instance v2, Ln9/b;

    invoke-direct {v2, v0, p1}, Ln9/b;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lp9/j;->c:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-boolean v0, p0, Ln9/c;->e:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, Ln9/d;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->J()Ljava/lang/String;

    move-result-object v1

    const-string v2, "touch_mode"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_vk"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f1301b3

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x7f1301b4

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p1, Ln9/d;->X:Lp9/j;

    if-eqz v1, :cond_3

    const v2, 0x7f1301b2

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Ln9/d;->X:Lp9/j;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lp9/j;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p1, Ln9/d;->X:Lp9/j;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lp9/j;->e()V

    goto :goto_2

    :cond_5
    iget-object p1, p1, Ln9/d;->X:Lp9/j;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lp9/j;->a()V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
