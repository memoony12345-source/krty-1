.class public final synthetic Ln9/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp9/j;


# direct methods
.method public synthetic constructor <init>(Lp9/j;I)V
    .locals 0

    iput p2, p0, Ln9/k0;->d:I

    iput-object p1, p0, Ln9/k0;->e:Lp9/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln9/k0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln9/k0;->e:Lp9/j;

    iget-object v0, v0, Lp9/j;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln9/k0;->e:Lp9/j;

    invoke-virtual {v0}, Lp9/j;->a()V

    iget-object v0, v0, Lp9/j;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ln9/k0;->e:Lp9/j;

    invoke-virtual {v0}, Lp9/j;->a()V

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Li9/h1;

    new-instance v2, Lk9/o;

    invoke-direct {v2}, Lk9/o;-><init>()V

    invoke-direct {v1, v2}, Li9/h1;-><init>(LG3/c;)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
