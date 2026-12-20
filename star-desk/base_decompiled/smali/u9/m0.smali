.class public final Lu9/m0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lu9/b1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lld/a;Lu9/b1;)V
    .locals 0

    iput-object p3, p0, Lu9/m0;->d:Lu9/b1;

    iput-object p1, p0, Lu9/m0;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lu9/m0;

    iget-object v0, p0, Lu9/m0;->d:Lu9/b1;

    iget-object v1, p0, Lu9/m0;->e:Ljava/lang/String;

    invoke-direct {p1, v1, p2, v0}, Lu9/m0;-><init>(Ljava/lang/String;Lld/a;Lu9/b1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/m0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/m0;->d:Lu9/b1;

    iget-object v0, p1, Lu9/b1;->G:Landroidx/lifecycle/I;

    iget-object v1, p0, Lu9/m0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->x0:LA0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA5/a;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, LA5/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ltb/Y;->R(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v1, v0}, Lu9/b1;->j0(Lu9/b1;LPb/i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
