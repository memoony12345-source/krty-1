.class public final Ln9/L0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ln9/T0;


# direct methods
.method public constructor <init>(Ln9/T0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/L0;->d:Ln9/T0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Ln9/L0;

    iget-object v0, p0, Ln9/L0;->d:Ln9/T0;

    invoke-direct {p1, v0, p2}, Ln9/L0;-><init>(Ln9/T0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/L0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/L0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ln9/L0;->d:Ln9/T0;

    iget-object v1, p1, Ln9/T0;->Y:Lp9/j;

    iget-object v2, p1, Ln9/T0;->v:Landroid/view/View;

    if-nez v1, :cond_0

    new-instance v1, Lp9/j;

    invoke-direct {v1, v2}, Lp9/j;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lp9/j;->c(Z)V

    const v3, 0x7f130548

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130545

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ln9/C0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Ln9/C0;-><init>(Ln9/T0;I)V

    iput-object v3, v1, Lp9/j;->c:Lkotlin/jvm/functions/Function0;

    new-instance v3, Ln9/C0;

    invoke-direct {v3, p1, v0}, Ln9/C0;-><init>(Ln9/T0;I)V

    iput-object v3, v1, Lp9/j;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, p1, Ln9/T0;->Y:Lp9/j;

    :cond_0
    iget-object v1, p1, Ln9/T0;->Z:Lp9/j;

    if-nez v1, :cond_1

    new-instance v1, Lp9/j;

    invoke-direct {v1, v2}, Lp9/j;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lp9/j;->c(Z)V

    new-instance v0, LOc/b;

    invoke-direct {v0, v2}, LOc/b;-><init>(Landroid/view/View;)V

    const/16 v2, 0xa

    iput v2, v0, LOc/b;->i:I

    iput v2, v0, LOc/b;->v:I

    new-instance v2, Lio/sentry/w2;

    invoke-direct {v2, v1}, Lio/sentry/w2;-><init>(Ljava/lang/Object;)V

    const-string v3, "countDownListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LOc/b;->d:LOc/a;

    iput-object v0, p1, Ln9/T0;->k0:LOc/b;

    new-instance v0, Ln9/C0;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Ln9/C0;-><init>(Ln9/T0;I)V

    iput-object v0, v1, Lp9/j;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, p1, Ln9/T0;->Z:Lp9/j;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
