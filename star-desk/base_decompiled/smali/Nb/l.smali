.class public final LNb/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LNb/o;


# direct methods
.method public constructor <init>(LNb/o;Lld/a;)V
    .locals 0

    iput-object p1, p0, LNb/l;->d:LNb/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LNb/l;

    iget-object v0, p0, LNb/l;->d:LNb/o;

    invoke-direct {p1, v0, p2}, LNb/l;-><init>(LNb/o;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LNb/l;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LNb/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNb/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LNb/l;->d:LNb/o;

    invoke-virtual {p1}, LNb/o;->f()LQb/g;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, LC0/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC0/w;-><init>(I)V

    const-string v1, "mapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "custom_shortcut_key"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    new-instance v8, LA0/I;

    const/16 v1, 0x1b

    invoke-direct {v8, v1, v0}, LA0/I;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lr4/f;

    const-string v6, "getCustomShortcutKeys"

    const-string v7, "SELECT `custom_shortcut_key`.`keyName`, `custom_shortcut_key`.`keyAlias`, `custom_shortcut_key`.`level`, `custom_shortcut_key`.`extraJson` FROM `custom_shortcut_key` ORDER BY `level` DESC"

    const v2, -0x6ca52b2a

    const-string v5, "CustomShortcutKey.sq"

    invoke-static/range {v2 .. v8}, LJ0/a;->d(I[Ljava/lang/String;Lr4/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lp4/c;

    move-result-object p1

    invoke-virtual {p1}, LF6/x0;->r()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQb/h;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LPb/c;

    iget-object v3, v1, LQb/h;->a:Ljava/lang/String;

    iget-wide v4, v1, LQb/h;->c:J

    long-to-int v4, v4

    iget-object v5, v1, LQb/h;->b:Ljava/lang/String;

    iget-object v1, v1, LQb/h;->d:Ljava/lang/String;

    invoke-direct {v2, v4, v3, v5, v1}, LPb/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
