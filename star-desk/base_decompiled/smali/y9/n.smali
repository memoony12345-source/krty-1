.class public final Ly9/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ly9/n;->i:Landroid/widget/EditText;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Ly9/n;

    iget-object v1, p0, Ly9/n;->i:Landroid/widget/EditText;

    invoke-direct {v0, v1, p2}, Ly9/n;-><init>(Landroid/widget/EditText;Lld/a;)V

    iput-object p1, v0, Ly9/n;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNd/u;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ly9/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ly9/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly9/n;->e:Ljava/lang/Object;

    check-cast v0, LNd/u;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Ly9/n;->d:I

    iget-object v3, p0, Ly9/n;->i:Landroid/widget/EditText;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Ly9/m;

    invoke-direct {p1, v3, v0, v6}, Ly9/m;-><init>(Landroid/widget/EditText;LNd/u;Lld/a;)V

    iput-object v0, p0, Ly9/n;->e:Ljava/lang/Object;

    iput v5, p0, Ly9/n;->d:I

    invoke-static {p1, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ly9/l;

    new-instance v2, Ln0/e;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v3, p1, v5}, Ln0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Ly9/n;->e:Ljava/lang/Object;

    iput v4, p0, Ly9/n;->d:I

    invoke-static {v0, v2, p0}, Le5/b;->d(LNd/u;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
