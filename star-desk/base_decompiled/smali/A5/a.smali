.class public final synthetic LA5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LA5/a;->d:I

    iput-object p1, p0, LA5/a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "$this$execute"

    const-string v1, "dialog"

    const/4 v2, 0x0

    const-string v3, "it"

    const/4 v4, 0x5

    iget-object v5, p0, LA5/a;->e:Ljava/lang/String;

    iget v6, p0, LA5/a;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, LE1/y;

    invoke-static {p1, v5}, LE1/v;->b(LE1/y;Ljava/lang/String;)V

    invoke-static {p1, v4}, LE1/v;->c(LE1/y;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ltb/a;

    const-string p1, "fact"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Ltb/a;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object v4, p0, LA5/a;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x17

    invoke-static/range {v0 .. v5}, Ltb/a;->a(Ltb/a;ZLtb/e;Ltb/e;Ljava/lang/String;I)Ltb/a;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    move-object v1, p1

    check-cast v1, Ltb/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, p0, LA5/a;->e:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x17

    invoke-static/range {v1 .. v6}, Ltb/a;->a(Ltb/a;ZLtb/e;Ltb/e;Ljava/lang/String;I)Ltb/a;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljc/c;

    sget v0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->j0:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ljc/c;->a:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljc/c;

    sget v0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->j0:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ljc/c;->a:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, LE1/y;

    invoke-static {p1, v5}, LE1/v;->b(LE1/y;Ljava/lang/String;)V

    invoke-static {p1, v4}, LE1/v;->c(LE1/y;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, LZ8/d8;

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LZ8/d8;->a:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6
    move-object v0, p1

    check-cast v0, LZ8/u0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v0, LZ8/u0;->d:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LZ8/H0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1fb

    invoke-static/range {v0 .. v6}, LZ8/u0;->a(LZ8/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LZ8/u0;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_7
    check-cast p1, LZ8/u0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x61

    if-gt v4, v3, :cond_2

    const/16 v4, 0x7b

    if-ge v3, v4, :cond_2

    goto :goto_2

    :cond_2
    const/16 v4, 0x41

    if-gt v4, v3, :cond_3

    const/16 v4, 0x5b

    if-ge v3, v4, :cond_3

    goto :goto_2

    :cond_3
    const/16 v4, 0x30

    if-gt v4, v3, :cond_4

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_4

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v1, v0}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1df

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LZ8/u0;->a(LZ8/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LZ8/u0;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, LPb/f;

    invoke-static {v5, p1}, LS9/L;->d(Ljava/lang/String;LPb/f;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lr4/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v5}, Lr4/g;->h(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lr4/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v5}, Lr4/g;->h(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, LE1/y;

    invoke-static {p1, v5}, LE1/v;->b(LE1/y;Ljava/lang/String;)V

    invoke-static {p1, v4}, LE1/v;->c(LE1/y;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, LE1/y;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, LE1/v;->b(LE1/y;Ljava/lang/String;)V

    invoke-static {p1, v4}, LE1/v;->c(LE1/y;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
