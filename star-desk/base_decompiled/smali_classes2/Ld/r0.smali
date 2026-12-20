.class public final synthetic LLd/r0;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# static fields
.field public static final j0:LLd/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LLd/r0;

    const-class v2, LLd/s0;

    const-string v3, "registerSelectForOnJoin"

    const/4 v1, 0x3

    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LLd/r0;->j0:LLd/r0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LLd/s0;

    check-cast p2, LTd/f;

    sget-object p3, LLd/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object p3, LLd/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, LLd/f0;

    if-nez v0, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p2, LTd/e;

    iput-object p1, p2, LTd/e;->w:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3}, LLd/s0;->W(Ljava/lang/Object;)I

    move-result p3

    if-ltz p3, :cond_0

    new-instance p3, LLd/q0;

    invoke-direct {p3, p1, p2}, LLd/q0;-><init>(LLd/s0;LTd/f;)V

    const/4 v0, 0x1

    invoke-static {p1, v0, p3}, LLd/F;->x(LLd/j0;ZLLd/m0;)LLd/S;

    move-result-object p1

    check-cast p2, LTd/e;

    iput-object p1, p2, LTd/e;->i:Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
