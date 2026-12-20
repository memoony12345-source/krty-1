.class public final Li9/X0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public synthetic d:Ll0/m;

.field public synthetic e:Ll0/m;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroid/view/View;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/X0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Li9/X0;->v:Landroid/view/View;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LLd/C;

    check-cast p2, Ll0/m;

    check-cast p3, Ll0/m;

    check-cast p4, Lld/a;

    new-instance p1, Li9/X0;

    iget-object v0, p0, Li9/X0;->i:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Li9/X0;->v:Landroid/view/View;

    invoke-direct {p1, v0, v1, p4}, Li9/X0;-><init>(Lkotlin/jvm/functions/Function2;Landroid/view/View;Lld/a;)V

    iput-object p2, p1, Li9/X0;->d:Ll0/m;

    iput-object p3, p1, Li9/X0;->e:Ll0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/X0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li9/X0;->d:Ll0/m;

    iget-object v1, p0, Li9/X0;->e:Ll0/m;

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget p1, v0, Ll0/m;->a:I

    add-int/lit8 p1, p1, -0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget p1, v1, Ll0/m;->a:I

    add-int/lit8 p1, p1, -0x1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Li9/X0;->i:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Li9/X0;->v:Landroid/view/View;

    const/16 v0, 0x1b

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
