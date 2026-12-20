.class public final synthetic Ln0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln0/F;

.field public final synthetic i:LLd/C;


# direct methods
.method public synthetic constructor <init>(Ln0/F;LLd/C;I)V
    .locals 0

    iput p3, p0, Ln0/q;->d:I

    iput-object p1, p0, Ln0/q;->e:Ln0/F;

    iput-object p2, p0, Ln0/q;->i:LLd/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln0/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln0/q;->e:Ln0/F;

    invoke-virtual {v0}, Ln0/F;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ln0/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln0/s;-><init>(Ln0/F;Lld/a;)V

    const/4 v0, 0x3

    iget-object v3, p0, Ln0/q;->i:LLd/C;

    invoke-static {v3, v2, v2, v1, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln0/q;->e:Ln0/F;

    invoke-virtual {v0}, Ln0/F;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ln0/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln0/r;-><init>(Ln0/F;Lld/a;)V

    const/4 v0, 0x3

    iget-object v3, p0, Ln0/q;->i:LLd/C;

    invoke-static {v3, v2, v2, v1, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ln0/q;->e:Ln0/F;

    invoke-virtual {v0}, Ln0/F;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ln0/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln0/s;-><init>(Ln0/F;Lld/a;)V

    const/4 v0, 0x3

    iget-object v3, p0, Ln0/q;->i:LLd/C;

    invoke-static {v3, v2, v2, v1, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ln0/q;->e:Ln0/F;

    invoke-virtual {v0}, Ln0/F;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ln0/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln0/r;-><init>(Ln0/F;Lld/a;)V

    const/4 v0, 0x3

    iget-object v3, p0, Ln0/q;->i:LLd/C;

    invoke-static {v3, v2, v2, v1, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
