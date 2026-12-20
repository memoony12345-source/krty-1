.class public final Lu9/x0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lu9/b1;


# direct methods
.method public constructor <init>(Lu9/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/x0;->e:Lu9/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lu9/x0;

    iget-object v1, p0, Lu9/x0;->e:Lu9/b1;

    invoke-direct {v0, v1, p2}, Lu9/x0;-><init>(Lu9/b1;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lu9/x0;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/x0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lu9/x0;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const/16 p1, 0x1f4

    if-eqz v0, :cond_4

    sget-object v0, Ljb/a;->w:Ljb/a;

    invoke-static {v0}, Ljb/k;->d(Ljb/a;)Lhe/y;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/m;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhe/y;->Companion:Lhe/x;

    invoke-virtual {v3}, Lhe/x;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v2, v3, v0}, Lhe/c;->a(Lce/a;Lhe/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "JsonIO"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lhe/y;

    if-eqz v0, :cond_4

    const-string v2, "enable"

    invoke-static {v0, v2}, Lw7/b;->W(Lhe/y;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    const-string v2, "bitrate_limit"

    invoke-virtual {v0, v2}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lhe/C;

    if-eqz v2, :cond_2

    check-cast v0, Lhe/C;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {v0}, Lhe/n;->h(Lhe/C;)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, LCd/p;->e(III)I

    move-result p1

    :cond_4
    iget-object v0, p0, Lu9/x0;->e:Lu9/b1;

    iput p1, v0, Lu9/b1;->p0:I

    iget-object p1, v0, Lu9/b1;->o0:Landroidx/lifecycle/I;

    invoke-virtual {p1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Lu9/b1;->p0:I

    const v2, 0xf4240

    mul-int/2addr v0, v2

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
