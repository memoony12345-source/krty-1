.class public final Li9/C;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Li9/E;


# direct methods
.method public constructor <init>(Li9/E;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/C;->e:Li9/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/C;

    iget-object v1, p0, Li9/C;->e:Li9/E;

    invoke-direct {v0, v1, p2}, Li9/C;-><init>(Li9/E;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Li9/C;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/C;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/C;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Li9/C;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const-wide/16 v1, 0x9c4

    const-string p1, ""

    const/4 v3, 0x0

    iget-object v4, p0, Li9/C;->e:Li9/E;

    if-eqz v0, :cond_0

    new-instance v0, Lp9/j;

    iget-object v4, v4, Li9/E;->v:Landroid/view/View;

    invoke-direct {v0, v4}, Lp9/j;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lp9/j;->c(Z)V

    const v3, 0x7f130466

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lp9/j;->f(J)V

    goto :goto_0

    :cond_0
    new-instance v0, Lp9/j;

    iget-object v4, v4, Li9/E;->v:Landroid/view/View;

    invoke-direct {v0, v4}, Lp9/j;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lp9/j;->c(Z)V

    const v3, 0x7f130465

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lp9/j;->f(J)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
