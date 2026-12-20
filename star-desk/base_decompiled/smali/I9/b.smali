.class public final LI9/b;
.super LI9/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LI9/d;-><init>()V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Ln8/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->c()Lp8/b;

    move-result-object v0

    invoke-virtual {p0}, LI9/d;->getWolService()LM9/h;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.remote.device.service.WolService"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LS9/q0;

    check-cast v0, Lx8/p;

    invoke-virtual {v0, v1}, Lx8/p;->a(Lcom/remote/account/api/ILoginCallback;)V

    new-instance v0, LW9/g;

    invoke-direct {v0}, LW9/g;-><init>()V

    invoke-virtual {v0}, LG2/c;->n()V

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, LI9/a;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v0, v1}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getPlatformWolService()LM9/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, LS9/q0;

    invoke-direct {v0}, LS9/q0;-><init>()V

    return-object v0
.end method
