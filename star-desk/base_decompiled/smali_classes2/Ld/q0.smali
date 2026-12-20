.class public final LLd/q0;
.super LLd/m0;
.source "SourceFile"


# instance fields
.field public final synthetic X:LLd/s0;

.field public final w:LTd/f;


# direct methods
.method public constructor <init>(LLd/s0;LTd/f;)V
    .locals 0

    iput-object p1, p0, LLd/q0;->X:LLd/s0;

    invoke-direct {p0}, LQd/j;-><init>()V

    iput-object p2, p0, LLd/q0;->w:LTd/f;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, LLd/q0;->w:LTd/f;

    check-cast v0, LTd/e;

    iget-object v1, p0, LLd/q0;->X:LLd/s0;

    invoke-virtual {v0, v1, p1}, LTd/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
