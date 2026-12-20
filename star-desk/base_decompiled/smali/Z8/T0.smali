.class public final LZ8/T0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:LZ8/Y0;


# direct methods
.method public constructor <init>(LZ8/Y0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/T0;->e:LZ8/Y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LZ8/T0;

    iget-object v1, p0, LZ8/T0;->e:LZ8/Y0;

    invoke-direct {v0, v1, p2}, LZ8/T0;-><init>(LZ8/Y0;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LZ8/T0;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/T0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/T0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LZ8/T0;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/T0;->e:LZ8/Y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "foreground change to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LZ8/Y0;->l0:Ljava/lang/String;

    const-string v3, "tag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "]["

    const-string v6, "]"

    invoke-static {v4, v3, v5, v2, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LZ8/Y0;->Y:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lr9/f;->a:Lr9/f;

    invoke-virtual {v0, v1}, Lr9/f;->b(Ljava/lang/String;)V

    iget-boolean v0, p1, LZ8/Y0;->u0:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LZ8/Y0;->r()V

    goto :goto_0

    :cond_0
    sget-object v0, LUc/c;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lr9/f;->a:Lr9/f;

    new-instance v2, LV8/i;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LV8/i;-><init>(I)V

    new-instance v3, LZ8/N0;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, LZ8/N0;-><init>(LZ8/Y0;I)V

    invoke-virtual {v0, v1, v2, v3}, Lr9/f;->e(Ljava/lang/String;LV8/i;LZ8/N0;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
