.class public final Ly9/k;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Ly9/l;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Ly9/l;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ly9/k;->d:Landroid/widget/EditText;

    iput-object p2, p0, Ly9/k;->e:Ly9/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ly9/k;

    iget-object v0, p0, Ly9/k;->d:Landroid/widget/EditText;

    iget-object v1, p0, Ly9/k;->e:Ly9/l;

    invoke-direct {p1, v0, v1, p2}, Ly9/k;-><init>(Landroid/widget/EditText;Ly9/l;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ly9/k;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ly9/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ly9/k;->d:Landroid/widget/EditText;

    iget-object v0, p0, Ly9/k;->e:Ly9/l;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
