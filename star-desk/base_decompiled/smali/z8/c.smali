.class public final synthetic Lz8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;I)V
    .locals 0

    iput p2, p0, Lz8/c;->d:I

    iput-object p1, p0, Lz8/c;->e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lz8/c;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    const-string p1, "email"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "code"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz8/c;->e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-virtual {v0}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object v1

    iget-object v1, v1, LC8/u;->j:LOd/b0;

    iget-object v1, v1, LOd/b0;->d:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8/y;

    const-string v4, "state"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lz8/r;

    if-nez v4, :cond_5

    instance-of v4, v1, Lz8/w;

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v1, v1, Lz8/x;

    if-nez v1, :cond_5

    new-instance v4, LW9/f;

    invoke-virtual {v0}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object v1

    iget-object v8, v1, LC8/u;->h:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "button"

    const-string v6, "email_login"

    const-string v7, "email_otp_page"

    const/16 v10, 0xa

    invoke-direct/range {v4 .. v10}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LG2/c;->n()V

    iget-object v1, v0, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->g1:Landroidx/lifecycle/A;

    invoke-virtual {v0}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object v4

    new-instance v5, Lv5/a;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6, v1}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, LC8/u;->i:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz8/y;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lz8/x;

    if-nez v0, :cond_5

    instance-of v0, p2, Lz8/r;

    if-nez v0, :cond_5

    instance-of p2, p2, Lz8/w;

    if-nez p2, :cond_5

    sget-object p2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, v4, LC8/u;->r:LLd/A0;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, v4, LC8/u;->r:LLd/A0;

    iget-object p2, v4, LC8/u;->d:LC8/b;

    iget-object v1, p2, LC8/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_3

    iget-boolean v1, p2, LC8/b;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p2, LC8/b;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v6, v0

    :goto_0
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LC8/u;->s()V

    iget-object p2, v4, LC8/u;->m:LOd/v0;

    invoke-virtual {p2, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    iget p2, v4, LC8/u;->t:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v4, LC8/u;->t:I

    sget-object p2, Lz8/r;->a:Lz8/r;

    invoke-virtual {p1, v0, p2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, LW9/f;

    const-string p2, "triggerSource"

    const-string v0, "email_otp_page"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LV9/a;->k0:LV9/a;

    invoke-direct {p1, p2}, LG2/c;-><init>(LV9/a;)V

    const-string p2, "trigger_source"

    iget-object v1, p1, LG2/c;->b:Ljava/lang/Object;

    check-cast v1, LX/H;

    invoke-virtual {v1, p2, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LG2/c;->n()V

    invoke-static {v4}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object p1

    new-instance v1, LC8/h;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LC8/h;-><init>(Ljava/lang/String;Ljava/lang/String;LC8/u;Lv5/a;Lld/a;)V

    invoke-static {p1, v1}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    iput-object p1, v4, LC8/u;->g:LLd/A0;

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object v1, p0, Lz8/c;->e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-virtual {v1}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object p2

    iget-object p2, p2, LC8/u;->j:LOd/b0;

    invoke-static {p2, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object p2

    iget-object p2, p2, LC8/u;->l:LOd/b0;

    invoke-static {p2, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object p2

    iget-object p2, p2, LC8/u;->n:LOd/b0;

    invoke-static {p2, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v4

    new-instance v0, Lb9/R1;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lb9/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, -0x53f6d71f

    invoke-static {p2, v0, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p2

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static {v1, p2, p1, v0}, LPc/u0;->a(LW0/m;LP0/h;LF0/K;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
