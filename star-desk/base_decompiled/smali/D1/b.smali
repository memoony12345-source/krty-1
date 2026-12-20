.class public final LD1/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LD1/f;

.field public final synthetic i:Landroid/view/ScrollCaptureSession;

.field public final synthetic v:Landroid/graphics/Rect;

.field public final synthetic w:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(LD1/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lld/a;)V
    .locals 0

    iput-object p1, p0, LD1/b;->e:LD1/f;

    iput-object p2, p0, LD1/b;->i:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, LD1/b;->v:Landroid/graphics/Rect;

    iput-object p4, p0, LD1/b;->w:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LD1/b;

    iget-object v2, p0, LD1/b;->i:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, LD1/b;->v:Landroid/graphics/Rect;

    iget-object v4, p0, LD1/b;->w:Ljava/util/function/Consumer;

    iget-object v1, p0, LD1/b;->e:LD1/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LD1/b;-><init>(LD1/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD1/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD1/b;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LD1/b;->i:Landroid/view/ScrollCaptureSession;

    new-instance v1, LT1/k;

    iget-object v3, p0, LD1/b;->v:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v4, v5, v6, v3}, LT1/k;-><init>(IIII)V

    iput v2, p0, LD1/b;->d:I

    iget-object v2, p0, LD1/b;->e:LD1/f;

    invoke-static {v2, p1, v1, p0}, LD1/f;->a(LD1/f;Landroid/view/ScrollCaptureSession;LT1/k;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LT1/k;

    invoke-static {p1}, Ld1/C;->t(LT1/k;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, LD1/b;->w:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
