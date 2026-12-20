.class public final synthetic Lb9/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/K5;

.field public final synthetic i:Ls9/n;


# direct methods
.method public synthetic constructor <init>(LZ8/K5;Ls9/n;I)V
    .locals 0

    iput p3, p0, Lb9/Y2;->d:I

    iput-object p1, p0, Lb9/Y2;->e:LZ8/K5;

    iput-object p2, p0, Lb9/Y2;->i:Ls9/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb9/Y2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/Y2;->e:LZ8/K5;

    iget-object v1, p0, Lb9/Y2;->i:Ls9/n;

    const-string v2, "starter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LZ8/K5;->x()LM9/e;

    move-result-object v2

    iget-object v3, v0, LZ8/K5;->v:Ljava/lang/String;

    check-cast v2, LR9/B;

    invoke-virtual {v2, v3}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LZ8/q5;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, LZ8/q5;-><init>(Ls9/n;LL9/T;Lld/a;)V

    iget-object v0, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v3}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/Y2;->e:LZ8/K5;

    iget-object v1, p0, Lb9/Y2;->i:Ls9/n;

    const-string v2, "desktopStarter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LZ8/K5;->F0:LOd/v0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, LZ8/K5;->x()LM9/e;

    move-result-object v2

    iget-object v4, v0, LZ8/K5;->v:Ljava/lang/String;

    check-cast v2, LR9/B;

    invoke-virtual {v2, v4}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, LZ8/A5;

    invoke-direct {v4, v0, v1, v2, v3}, LZ8/A5;-><init>(LZ8/K5;Ls9/n;LL9/T;Lld/a;)V

    iget-object v0, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v4}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
