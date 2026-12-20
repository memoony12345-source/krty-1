.class public final LPc/g1;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/n;


# instance fields
.field public final p0:Lg0/i;

.field public q0:Ld1/u;

.field public final synthetic r0:LPc/h1;


# direct methods
.method public constructor <init>(LPc/h1;Lg0/i;)V
    .locals 1

    const-string v0, "interactionSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LPc/g1;->r0:LPc/h1;

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p2, p0, LPc/g1;->p0:Lg0/i;

    return-void
.end method


# virtual methods
.method public final E(Lw1/F;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPc/g1;->q0:Ld1/u;

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    iget-wide v3, v0, Ld1/u;->a:J

    const/16 v2, 0x7e

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lf1/d;->v(FIJJLf1/d;)V

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    invoke-virtual {v7}, Lw1/F;->a()V

    return-void
.end method

.method public final J0()V
    .locals 4

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    new-instance v1, LPc/f1;

    iget-object v2, p0, LPc/g1;->r0:LPc/h1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, LPc/f1;-><init>(LPc/g1;LPc/h1;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method
