.class public final Ls9/N;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ls9/O;

.field public final synthetic e:Lb9/w3;


# direct methods
.method public constructor <init>(Ls9/O;Lb9/w3;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ls9/N;->d:Ls9/O;

    iput-object p2, p0, Ls9/N;->e:Lb9/w3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ls9/N;

    iget-object v0, p0, Ls9/N;->e:Lb9/w3;

    iget-object v1, p0, Ls9/N;->d:Ls9/O;

    invoke-direct {p1, v1, v0, p2}, Ls9/N;-><init>(Ls9/O;Lb9/w3;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ls9/N;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ls9/N;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ls9/N;->d:Ls9/O;

    iget-object v0, p1, Ls9/O;->c:LL9/T;

    invoke-virtual {v0}, LL9/T;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f1301d4

    goto :goto_0

    :cond_0
    const v1, 0x7f1301d8

    :goto_0
    if-eqz v0, :cond_1

    const v0, 0x7f1301d3

    goto :goto_1

    :cond_1
    sget-object v0, Ls9/P;->e:Ls9/P;

    iget-object v2, p1, Ls9/O;->d:Ls9/P;

    if-ne v2, v0, :cond_2

    const v0, 0x7f1301d2

    goto :goto_1

    :cond_2
    const v0, 0x7f1301d7

    :goto_1
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    new-instance v3, Ls9/M;

    iget-object v4, p0, Ls9/N;->e:Lb9/w3;

    invoke-direct {v3, v1, v0, p1, v4}, Ls9/M;-><init>(IILs9/O;Lb9/w3;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ls9/O;->b:Le3/V;

    invoke-static {p1, v3}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
