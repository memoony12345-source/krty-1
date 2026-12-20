.class public final synthetic Lb9/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LLd/C;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LLd/C;LF0/h0;I)V
    .locals 0

    iput p3, p0, Lb9/u2;->d:I

    iput-object p1, p0, Lb9/u2;->e:LLd/C;

    iput-object p2, p0, Lb9/u2;->i:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/16 v0, 0xe

    const/4 v1, 0x2

    iget-object v2, p0, Lb9/u2;->e:LLd/C;

    const/4 v3, 0x0

    iget-object v4, p0, Lb9/u2;->i:LF0/h0;

    iget v5, p0, Lb9/u2;->d:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lnc/e;

    invoke-direct {v0, v4, v3}, Lnc/e;-><init>(LF0/h0;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lb9/Y0;->e:Lb9/Y0;

    invoke-interface {v4, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    new-instance v0, LIc/c;

    const/16 v5, 0xc

    invoke-direct {v0, v4, v5}, LIc/c;-><init>(LF0/h0;I)V

    sget-object v4, LLd/P;->a:LSd/e;

    sget-object v4, LSd/d;->i:LSd/d;

    new-instance v5, Lb9/I2;

    invoke-direct {v5, v0, v3}, Lb9/I2;-><init>(LIc/c;Lld/a;)V

    invoke-static {v2, v4, v3, v5, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb9/q0;

    if-nez v5, :cond_0

    new-instance v5, LW9/f;

    const-string v6, "copy_download_link"

    invoke-direct {v5, v6, v0}, LW9/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, LG2/c;->n()V

    sget-object v0, LSd/d;->i:LSd/d;

    new-instance v5, Lb9/B2;

    invoke-direct {v5, v4, v3}, Lb9/B2;-><init>(LF0/h0;Lld/a;)V

    invoke-static {v2, v0, v3, v5, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb9/Y0;

    sget-object v6, Lb9/Y0;->d:Lb9/Y0;

    if-ne v5, v6, :cond_1

    new-instance v5, LW9/f;

    const-string v6, "email_desktop_app_link"

    invoke-direct {v5, v6, v0}, LW9/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, LG2/c;->n()V

    sget-object v0, Lb9/Y0;->e:Lb9/Y0;

    invoke-interface {v4, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LSd/d;->i:LSd/d;

    new-instance v5, Lb9/z2;

    invoke-direct {v5, v4, v3}, Lb9/z2;-><init>(LF0/h0;Lld/a;)V

    invoke-static {v2, v0, v3, v5, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
