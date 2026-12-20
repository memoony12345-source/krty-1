.class public final Lu9/v0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lu9/b1;

.field public final synthetic e:Lcom/remote/proto/SystemStateChangeNotify;


# direct methods
.method public constructor <init>(Lu9/b1;Lcom/remote/proto/SystemStateChangeNotify;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/v0;->d:Lu9/b1;

    iput-object p2, p0, Lu9/v0;->e:Lcom/remote/proto/SystemStateChangeNotify;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lu9/v0;

    iget-object v0, p0, Lu9/v0;->d:Lu9/b1;

    iget-object v1, p0, Lu9/v0;->e:Lcom/remote/proto/SystemStateChangeNotify;

    invoke-direct {p1, v0, v1, p2}, Lu9/v0;-><init>(Lu9/b1;Lcom/remote/proto/SystemStateChangeNotify;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/v0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/v0;->d:Lu9/b1;

    iget-object p1, p1, Lu9/b1;->S0:LOd/v0;

    iget-object v0, p0, Lu9/v0;->e:Lcom/remote/proto/SystemStateChangeNotify;

    check-cast v0, Lcom/remote/proto/PermissionStateNotify;

    iget-boolean v0, v0, Lcom/remote/proto/PermissionStateNotify;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lu9/v0;->d:Lu9/b1;

    iget-object v0, p0, Lu9/v0;->e:Lcom/remote/proto/SystemStateChangeNotify;

    check-cast v0, Lcom/remote/proto/PermissionStateNotify;

    iget-boolean v1, v0, Lcom/remote/proto/PermissionStateNotify;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/remote/proto/PermissionStateNotify;->d:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lu9/b1;->v0:Z

    iget-object p1, p0, Lu9/v0;->e:Lcom/remote/proto/SystemStateChangeNotify;

    check-cast p1, Lcom/remote/proto/PermissionStateNotify;

    iget-boolean v0, p1, Lcom/remote/proto/PermissionStateNotify;->c:Z

    if-eqz v0, :cond_2

    iget-boolean p1, p1, Lcom/remote/proto/PermissionStateNotify;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lu9/v0;->d:Lu9/b1;

    iget-object p1, p1, Lu9/b1;->u0:Landroidx/lifecycle/I;

    invoke-virtual {p1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/p;

    invoke-direct {v0, v2}, LQ8/p;-><init>(Z)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lu9/v0;->d:Lu9/b1;

    iget-object v0, p1, Lu9/b1;->i:LV8/j;

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhb/f;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    new-instance v0, LQ8/u;

    const v1, 0x7f1303e1

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1303df

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LQ8/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lu9/v0;->d:Lu9/b1;

    iget-object v0, p1, Lu9/b1;->i:LV8/j;

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    iget-object v1, p0, Lu9/v0;->d:Lu9/b1;

    new-instance v2, Lu9/i0;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Lu9/i0;-><init>(Lu9/b1;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LV8/j;->a(Lhb/f;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
