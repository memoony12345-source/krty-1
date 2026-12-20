.class public final synthetic LPc/o0;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j0:LF0/h0;

.field public final synthetic k0:LF0/h0;

.field public final synthetic l0:LLd/C;

.field public final synthetic m0:LF0/h0;

.field public final synthetic n0:LPc/i0;

.field public final synthetic o0:I

.field public final synthetic p0:LF0/h0;

.field public final synthetic q0:Z

.field public final synthetic r0:La0/d;


# direct methods
.method public constructor <init>(LF0/h0;LF0/h0;LLd/C;LF0/h0;LPc/i0;ILF0/h0;ZLa0/d;)V
    .locals 0

    iput-object p1, p0, LPc/o0;->j0:LF0/h0;

    iput-object p2, p0, LPc/o0;->k0:LF0/h0;

    iput-object p3, p0, LPc/o0;->l0:LLd/C;

    iput-object p4, p0, LPc/o0;->m0:LF0/h0;

    iput-object p5, p0, LPc/o0;->n0:LPc/i0;

    iput p6, p0, LPc/o0;->o0:I

    iput-object p7, p0, LPc/o0;->p0:LF0/h0;

    iput-boolean p8, p0, LPc/o0;->q0:Z

    iput-object p9, p0, LPc/o0;->r0:La0/d;

    const-class p3, Lwd/q;

    const-string p4, "requestDismiss"

    const/4 p2, 0x1

    const-string p5, "RegisterOverlay$requestDismiss(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lcom/remote/widget/compose/DialogOverlayHostState;ILandroidx/compose/runtime/State;ZLandroidx/compose/animation/core/Animatable;Lcom/remote/widget/compose/DialogDismissSource;)V"

    const/4 p6, 0x0

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LPc/h0;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPc/o0;->j0:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LPc/o0;->k0:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LPc/t0;

    iget-object v2, p0, LPc/o0;->m0:LF0/h0;

    iget-object v3, p0, LPc/o0;->n0:LPc/i0;

    iget-object v5, p0, LPc/o0;->p0:LF0/h0;

    const/4 v8, 0x0

    iget v4, p0, LPc/o0;->o0:I

    iget-boolean v6, p0, LPc/o0;->q0:Z

    iget-object v7, p0, LPc/o0;->r0:La0/d;

    invoke-direct/range {v1 .. v8}, LPc/t0;-><init>(LF0/h0;LPc/i0;ILF0/h0;ZLa0/d;Lld/a;)V

    iget-object p1, p0, LPc/o0;->l0:LLd/C;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
