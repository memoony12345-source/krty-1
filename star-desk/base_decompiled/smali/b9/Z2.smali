.class public final synthetic Lb9/Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/K5;

.field public final synthetic i:Ls9/f;


# direct methods
.method public synthetic constructor <init>(LZ8/K5;Ls9/f;I)V
    .locals 0

    iput p3, p0, Lb9/Z2;->d:I

    iput-object p1, p0, Lb9/Z2;->e:LZ8/K5;

    iput-object p2, p0, Lb9/Z2;->i:Ls9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb9/Z2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/Z2;->e:LZ8/K5;

    iget-object v1, p0, Lb9/Z2;->i:Ls9/f;

    invoke-virtual {v0, v1}, LZ8/K5;->B(Ls9/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/Z2;->e:LZ8/K5;

    iget-object v1, p0, Lb9/Z2;->i:Ls9/f;

    invoke-virtual {v0, v1}, LZ8/K5;->B(Ls9/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb9/Z2;->e:LZ8/K5;

    iget-object v1, p0, Lb9/Z2;->i:Ls9/f;

    const-string v2, "starter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LZ8/K5;->y()Ln8/a;

    move-result-object v2

    check-cast v2, Lm8/b;

    invoke-virtual {v2}, Lm8/b;->b()Lp8/a;

    move-result-object v2

    const/4 v3, 0x0

    check-cast v2, Lx8/K;

    invoke-virtual {v2, v3}, Lx8/K;->setNeedShowAddAppTip(Z)V

    iget-object v2, v0, LZ8/K5;->F0:LOd/v0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, LZ8/K5;->x()LM9/e;

    move-result-object v2

    iget-object v3, v0, LZ8/K5;->v:Ljava/lang/String;

    check-cast v2, LR9/B;

    invoke-virtual {v2, v3}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, LZ8/K5;->E(Ls9/f;LL9/T;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
