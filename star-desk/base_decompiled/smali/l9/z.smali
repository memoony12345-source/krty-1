.class public final synthetic Ll9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/q7;


# direct methods
.method public synthetic constructor <init>(LZ8/q7;I)V
    .locals 0

    iput p2, p0, Ll9/z;->d:I

    iput-object p1, p0, Ll9/z;->e:LZ8/q7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ll9/z;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->r()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    iget-object v1, v0, LZ8/q7;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LZ8/j7;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LZ8/j7;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, LZ8/q7;->Z:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v1, LZ8/j7;->a:Ljava/util/List;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEa/u;

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v4, LZ8/N5;->i:LZ8/N5;

    iget-object v5, v0, LZ8/q7;->t0:Ljava/util/List;

    iget-object v6, v0, LZ8/q7;->v:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v6, v4, v5, v2}, Lcom/google/android/gms/internal/measurement/J1;->u(LZ8/N5;Ljava/util/List;LEa/u;)V

    iget-object v4, v0, LZ8/q7;->q0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, LZ8/q7;->k0:LOd/v0;

    if-lez v4, :cond_3

    new-instance v1, LZ8/c7;

    iget-object v0, v0, LZ8/q7;->q0:Ljava/lang/String;

    invoke-direct {v1, v0}, LZ8/c7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/J1;->l(LEa/u;)V

    goto :goto_1

    :cond_3
    iget-object v4, v2, LEa/u;->a:LEa/v;

    iget-object v7, v1, LZ8/j7;->b:Ljava/lang/String;

    iget-object v4, v4, LEa/v;->b:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-boolean v1, v1, LZ8/j7;->c:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, LZ8/q7;->s(LEa/u;)V

    goto :goto_1

    :cond_4
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, LZ8/d7;

    sget-object v1, LEa/x;->w:LEa/x;

    invoke-direct {v0, v1, v3}, LZ8/d7;-><init>(LEa/x;LEa/u;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/J1;->v(LEa/u;)V

    goto :goto_1

    :cond_5
    iget-boolean v1, v0, LZ8/q7;->r0:Z

    if-eqz v1, :cond_6

    new-instance v0, LZ8/d7;

    sget-object v1, LEa/x;->X:LEa/x;

    invoke-direct {v0, v1, v3}, LZ8/d7;-><init>(LEa/x;LEa/u;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/J1;->t(LEa/u;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v0, LZ8/e7;

    invoke-direct {v0, v2}, LZ8/e7;-><init>(LEa/u;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v2}, LZ8/q7;->s(LEa/u;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    iget-object v0, v0, LZ8/q7;->o0:LOd/g0;

    sget-object v1, LZ8/g7;->a:LZ8/g7;

    invoke-virtual {v0, v1}, LOd/g0;->g(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    sget-object v1, LZ8/N5;->e:LZ8/N5;

    iget-object v2, v0, LZ8/q7;->t0:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v0, v0, LZ8/q7;->v:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J1;->u(LZ8/N5;Ljava/util/List;LEa/u;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->r()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    sget-object v1, LZ8/N5;->e:LZ8/N5;

    iget-object v2, v0, LZ8/q7;->t0:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v0, v0, LZ8/q7;->v:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J1;->u(LZ8/N5;Ljava/util/List;LEa/u;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    sget-object v1, LZ8/N5;->v:LZ8/N5;

    iget-object v2, v0, LZ8/q7;->v:Lcom/google/android/gms/internal/measurement/J1;

    iget-object v0, v0, LZ8/q7;->t0:Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/measurement/J1;->u(LZ8/N5;Ljava/util/List;LEa/u;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LAc/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    new-instance v1, Ll4/e;

    const-string v2, ""

    const-string v3, "https://www.stardesk.net/license/user-agreement.html"

    invoke-direct {v1, v3, v2}, Ll4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, p0, Ll9/z;->e:LZ8/q7;

    invoke-virtual {v0}, LZ8/q7;->r()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
