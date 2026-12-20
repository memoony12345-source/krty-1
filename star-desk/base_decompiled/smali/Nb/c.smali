.class public final LNb/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LNb/e;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LNb/e;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LNb/c;->d:Ljava/lang/String;

    iput-object p2, p0, LNb/c;->e:LNb/e;

    iput-object p3, p0, LNb/c;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LNb/c;

    iget-object v0, p0, LNb/c;->e:LNb/e;

    iget-object v1, p0, LNb/c;->i:Ljava/lang/String;

    iget-object v2, p0, LNb/c;->d:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, LNb/c;-><init>(Ljava/lang/String;LNb/e;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LNb/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LNb/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNb/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LNb/c;->i:Ljava/lang/String;

    iget-object v0, p0, LNb/c;->e:LNb/e;

    iget-object v1, p0, LNb/c;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LNb/e;->g()LQb/c;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x2bf22ea6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LA5/a;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, LA5/a;-><init>(Ljava/lang/String;I)V

    iget-object p1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, Lr4/f;

    const-string v4, "DELETE FROM `config_store` WHERE `key` = ?"

    invoke-virtual {p1, v2, v4, v3}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    new-instance p1, LH1/J;

    const/16 v2, 0x1c

    invoke-direct {p1, v2}, LH1/J;-><init>(I)V

    invoke-virtual {v0, v1, p1}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LNb/e;->g()LQb/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, LQb/c;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
