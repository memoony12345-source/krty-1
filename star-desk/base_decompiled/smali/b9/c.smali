.class public final synthetic Lb9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/h;


# direct methods
.method public synthetic constructor <init>(LZ8/h;I)V
    .locals 0

    iput p2, p0, Lb9/c;->d:I

    iput-object p1, p0, Lb9/c;->e:LZ8/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb9/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/c;->e:LZ8/h;

    iget-object v0, v0, LZ8/h;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->u0:LXa/G;

    sget-object v4, LXa/H;->d:LXa/H;

    sget-object v5, LXa/H;->i:LXa/H;

    const/4 v3, 0x0

    const/16 v6, 0x12

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/c;->e:LZ8/h;

    sget-object v1, LZ8/A4;->e:LZ8/A4;

    invoke-virtual {v0, v1}, LZ8/h;->p(LZ8/A4;)V

    iget-object v1, v0, LZ8/h;->k0:LOd/t0;

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEa/m;

    iget-object v1, v1, LEa/m;->e:LEa/I;

    if-eqz v1, :cond_0

    iget-object v1, v1, LEa/I;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, LZ8/h;->p0:LOd/v0;

    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb9/c;->e:LZ8/h;

    sget-object v1, LZ8/i;->e:LZ8/i;

    iget-object v2, v0, LZ8/h;->l0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, LZ8/h;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lb9/c;->e:LZ8/h;

    iget-object v1, v0, LZ8/h;->k0:LOd/t0;

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEa/m;

    invoke-virtual {v1}, LEa/m;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LZ8/A4;->i:LZ8/A4;

    invoke-virtual {v0, v1}, LZ8/h;->p(LZ8/A4;)V

    :cond_1
    iget-object v0, v0, LZ8/h;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lb9/c;->e:LZ8/h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LZ8/h;->r0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lb9/c;->e:LZ8/h;

    iget-object v0, v0, LZ8/h;->p0:LOd/v0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lb9/c;->e:LZ8/h;

    iget-object v1, v0, LZ8/h;->k0:LOd/t0;

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEa/m;

    invoke-virtual {v1}, LEa/m;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LZ8/A4;->i:LZ8/A4;

    invoke-virtual {v0, v1}, LZ8/h;->p(LZ8/A4;)V

    :cond_2
    iget-object v0, v0, LZ8/h;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
