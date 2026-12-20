.class public final Lkb/a;
.super LWa/a;
.source "SourceFile"

# interfaces
.implements Llb/a;


# instance fields
.field public final a:Lxb/g;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LWa/a;-><init>()V

    new-instance v0, Lxb/g;

    invoke-direct {v0}, Lxb/g;-><init>()V

    sget-object v1, LLe/a;->b:Ll4/m;

    const-string v2, "KoinApplication has not been started"

    if-eqz v1, :cond_1

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v3, Ln8/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->c()Lp8/b;

    move-result-object v1

    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_0

    iget-object v2, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v3, LMa/c;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v2, v3, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMa/c;

    const-string v3, "loginService"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "networkHelper"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lx8/p;

    iget-object v3, v0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v1, v3}, Lx8/p;->a(Lcom/remote/account/api/ILoginCallback;)V

    iget-object v5, v0, Lxb/o;->a:Lxb/x;

    invoke-virtual {v1, v5}, Lx8/p;->a(Lcom/remote/account/api/ILoginCallback;)V

    invoke-virtual {v2, v3}, LMa/c;->a(LMa/e;)V

    iput-object v0, p0, Lkb/a;->a:Lxb/g;

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Lkb/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v4}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v0, v1}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
