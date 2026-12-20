.class public final Ls9/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/E;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/L;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lb9/w3;)V
    .locals 6

    const-string v0, "proceed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    const-string v1, "KoinApplication has not been started"

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, LMa/c;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMa/c;

    invoke-virtual {v0}, LMa/c;->b()Z

    move-result v0

    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_1

    iget-object v1, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, Llb/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb/a;

    check-cast v1, Lkb/a;

    iget-object v1, v1, Lkb/a;->a:Lxb/g;

    iget-object v1, v1, Lxb/o;->b:Lxb/f;

    invoke-virtual {v1}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v1

    check-cast v1, Lsb/v;

    iget-object v1, v1, Lsb/v;->j:LHd/c;

    iget-wide v1, v1, LHd/c;->a:J

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lb9/w3;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "device network check, network: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", handle: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v1, "NetworkChecker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][NetworkChecker]"

    invoke-static {v1, v0, v2, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ls9/L;->a:Landroid/content/Context;

    const v0, 0x7f13012d

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LTc/j;->e:LTc/j;

    const/16 v2, 0x3a

    invoke-static {p1, v0, v1, v3, v2}, LTc/o;->i(Landroid/content/Context;Ljava/lang/String;LTc/j;LTc/h;I)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
