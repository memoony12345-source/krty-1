.class public final LNb/m;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LNb/o;


# direct methods
.method public constructor <init>(LNb/o;Lld/a;)V
    .locals 0

    iput-object p1, p0, LNb/m;->d:LNb/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LNb/m;

    iget-object v0, p0, LNb/m;->d:LNb/o;

    invoke-direct {p1, v0, p2}, LNb/m;-><init>(LNb/o;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LNb/m;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LNb/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNb/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LNb/m;->d:LNb/o;

    invoke-virtual {p1}, LNb/o;->f()LQb/g;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LQb/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQb/f;-><init>(I)V

    const-string v1, "mapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "custom_shortcut_key"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    new-instance v8, LA0/I;

    const/16 v1, 0x1c

    invoke-direct {v8, v1, v0}, LA0/I;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lr4/f;

    const-string v6, "getMaxLevel"

    const-string v7, "SELECT MAX(`level`) FROM `custom_shortcut_key`"

    const v2, 0x7886a9ab

    const-string v5, "CustomShortcutKey.sq"

    invoke-static/range {v2 .. v8}, LJ0/a;->d(I[Ljava/lang/String;Lr4/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lp4/c;

    move-result-object p1

    invoke-virtual {p1}, LF6/x0;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQb/t;

    if-eqz p1, :cond_0

    iget-object p1, p1, LQb/t;->a:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    long-to-int p1, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method
