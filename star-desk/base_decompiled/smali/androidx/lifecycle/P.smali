.class public final Landroidx/lifecycle/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic X:LUd/c;

.field public final synthetic Y:Lnd/j;

.field public final synthetic d:Landroidx/lifecycle/q;

.field public final synthetic e:Lwd/I;

.field public final synthetic i:LLd/C;

.field public final synthetic v:Landroidx/lifecycle/q;

.field public final synthetic w:LLd/m;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Lwd/I;LLd/C;Landroidx/lifecycle/q;LLd/m;LUd/c;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/P;->d:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/P;->e:Lwd/I;

    iput-object p3, p0, Landroidx/lifecycle/P;->i:LLd/C;

    iput-object p4, p0, Landroidx/lifecycle/P;->v:Landroidx/lifecycle/q;

    iput-object p5, p0, Landroidx/lifecycle/P;->w:LLd/m;

    iput-object p6, p0, Landroidx/lifecycle/P;->X:LUd/c;

    check-cast p7, Lnd/j;

    iput-object p7, p0, Landroidx/lifecycle/P;->Y:Lnd/j;

    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/P;->e:Lwd/I;

    iget-object v0, p0, Landroidx/lifecycle/P;->d:Landroidx/lifecycle/q;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Landroidx/lifecycle/O;

    iget-object v0, p0, Landroidx/lifecycle/P;->X:LUd/c;

    iget-object v2, p0, Landroidx/lifecycle/P;->Y:Lnd/j;

    invoke-direct {p2, v0, v2, v1}, Landroidx/lifecycle/O;-><init>(LUd/c;Lkotlin/jvm/functions/Function2;Lld/a;)V

    const/4 v0, 0x3

    iget-object v2, p0, Landroidx/lifecycle/P;->i:LLd/C;

    invoke-static {v2, v1, v1, p2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p2

    iput-object p2, p1, Lwd/I;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/P;->v:Landroidx/lifecycle/q;

    if-ne p2, v0, :cond_2

    iget-object v0, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, LLd/j0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p1, Lwd/I;->d:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_3

    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p2, p0, Landroidx/lifecycle/P;->w:LLd/m;

    invoke-virtual {p2, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
