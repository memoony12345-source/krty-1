.class public final Li9/t0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lld/a;I)V
    .locals 0

    iput p3, p0, Li9/t0;->d:I

    iput-object p1, p0, Li9/t0;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li9/t0;->d:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lld/a;

    new-instance v0, Li9/t0;

    iget-object v1, p0, Li9/t0;->v:Ljava/lang/Object;

    check-cast v1, Lu9/b1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Li9/t0;-><init>(Ljava/lang/Object;Lld/a;I)V

    iput-boolean p1, v0, Li9/t0;->e:Z

    iput-object p2, v0, Li9/t0;->i:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li9/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p2, Lka/g;

    check-cast p3, Lld/a;

    new-instance v0, Li9/t0;

    iget-object v1, p0, Li9/t0;->v:Ljava/lang/Object;

    check-cast v1, Lwd/I;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Li9/t0;-><init>(Ljava/lang/Object;Lld/a;I)V

    iput-boolean p1, v0, Li9/t0;->e:Z

    iput-object p2, v0, Li9/t0;->i:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li9/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Li9/t0;->v:Ljava/lang/Object;

    iget v1, p0, Li9/t0;->d:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, p0, Li9/t0;->e:Z

    iget-object v2, p0, Li9/t0;->i:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    sget-object v3, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v0, Lu9/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lu9/b1;->x(ZLkotlin/Pair;)Lx9/h;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-boolean v1, p0, Li9/t0;->e:Z

    iget-object v2, p0, Li9/t0;->i:Ljava/lang/Object;

    check-cast v2, Lka/g;

    sget-object v3, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lka/b;->a:Lka/b;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast v0, Lwd/I;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    sget-object v3, Lka/d;->a:Lka/d;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v4

    :goto_1
    iput-object v2, v0, Lwd/I;->d:Ljava/lang/Object;

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
