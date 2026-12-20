.class public final synthetic Ln9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/x;


# direct methods
.method public synthetic constructor <init>(Ln9/x;I)V
    .locals 0

    iput p2, p0, Ln9/n;->d:I

    iput-object p1, p0, Ln9/n;->e:Ln9/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln9/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln9/n;->e:Ln9/x;

    invoke-virtual {v0}, Ln9/x;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f13037f

    goto :goto_0

    :cond_0
    const v1, 0x7f130155

    :goto_0
    const v2, 0x7f130157

    invoke-virtual {v0, v2, v1}, Ln9/x;->r(II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln9/n;->e:Ln9/x;

    iget-object v0, v0, Ln9/x;->p0:LLd/A0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x2

    iget-object v1, p0, Ln9/n;->e:Ln9/x;

    invoke-virtual {v1, v0}, Ln9/x;->t(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ln9/n;->e:Ln9/x;

    iget-object v1, v0, Ln9/x;->k0:LL9/e0;

    invoke-virtual {v1}, LL9/e0;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v3, v0, Ln9/x;->k0:LL9/e0;

    invoke-virtual {v3}, LL9/e0;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_4

    if-nez v3, :cond_4

    iget-object v1, v0, Ln9/x;->k0:LL9/e0;

    iget-object v1, v1, LL9/e0;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, v0, Ln9/x;->m0:LIb/e;

    invoke-virtual {v2, v1}, LIb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ln9/x;->u(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Ln9/x;->t(I)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ln9/n;->e:Ln9/x;

    iget-object v0, v0, Ln9/x;->X:Lu9/b1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu9/b1;->q0(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
