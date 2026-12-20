.class public final Laf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/B;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;Lb/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laf/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laf/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Laf/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Laf/e;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Laf/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LF0/h0;LF0/h0;LLd/C;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Laf/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Laf/e;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Laf/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Laf/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Laf/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Laf/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laf/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/y;

    invoke-interface {v0}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    iget-object v1, p0, Laf/e;->d:Ljava/lang/Object;

    check-cast v1, Lb/h;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    iget-object v0, p0, Laf/e;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lua/b;->E(Ljava/lang/String;)V

    iget-object v0, p0, Laf/e;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Laf/e;->c:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laf/e;->d:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/b;

    if-eqz v1, :cond_0

    new-instance v2, Laf/d;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Laf/d;-><init>(Lg0/b;Lld/a;)V

    iget-object v1, p0, Laf/e;->e:Ljava/lang/Object;

    check-cast v1, LLd/C;

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laf/e;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
