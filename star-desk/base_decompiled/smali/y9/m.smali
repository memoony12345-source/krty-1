.class public final Ly9/m;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:LNd/u;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LNd/u;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ly9/m;->d:Landroid/widget/EditText;

    iput-object p2, p0, Ly9/m;->e:LNd/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ly9/m;

    iget-object v0, p0, Ly9/m;->d:Landroid/widget/EditText;

    iget-object v1, p0, Ly9/m;->e:LNd/u;

    invoke-direct {p1, v0, v1, p2}, Ly9/m;-><init>(Landroid/widget/EditText;LNd/u;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ly9/m;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ly9/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly9/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Ly9/l;

    iget-object v0, p0, Ly9/m;->e:LNd/u;

    invoke-direct {p1, v0}, Ly9/l;-><init>(LNd/u;)V

    iget-object v1, p0, Ly9/m;->d:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, LNd/t;

    invoke-virtual {v0, v1}, LNd/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
