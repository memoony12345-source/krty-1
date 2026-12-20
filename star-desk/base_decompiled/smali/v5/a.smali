.class public final synthetic Lv5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lab/c;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lv5/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, Lwd/o;

    iput-object p2, p0, Lv5/a;->e:Ljava/lang/Object;

    iput-object p1, p0, Lv5/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lv5/a;->d:I

    iput-object p1, p0, Lv5/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lv5/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const v1, 0x7f130393

    const/4 v2, 0x1

    iget-object v3, p0, Lv5/a;->e:Ljava/lang/Object;

    iget-object v4, p0, Lv5/a;->i:Ljava/lang/Object;

    iget v5, p0, Lv5/a;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, LC8/c;

    iget-boolean v0, v4, LC8/c;->a:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-virtual {v3}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v0

    iget-object v0, v0, LC8/u;->u:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz8/Q;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v0, Lz8/O;

    if-nez v0, :cond_0

    sget-object v0, LE9/i;->a:[J

    check-cast v4, Landroid/content/Context;

    const-string v0, "https://www.stardesk.net/license/privacy-policy#help-improve-stardesk"

    invoke-static {v4, v0}, LE9/i;->h(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-virtual {v3}, Le3/A;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/lifecycle/A;

    iget-object v0, v4, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v2, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LTc/j;->d:LTc/j;

    move-object v1, v3

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3a

    invoke-static/range {v1 .. v7}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v3, Ljava/lang/String;

    const-string v1, "https://www.stardesk.net/license/user-agreement.html"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "terms_of_service"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_2
    const-string v1, "https://www.stardesk.net/license/privacy-policy.html"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "privacy_policy"

    goto :goto_0

    :cond_3
    move-object v7, v3

    :goto_1
    new-instance v5, LW9/f;

    check-cast v4, Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-virtual {v4}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v1

    iget-object v9, v1, LC8/u;->h:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v6, "text"

    const-string v8, "login_page"

    const/16 v11, 0xa

    invoke-direct/range {v5 .. v11}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, LG2/c;->n()V

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v2, LAc/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v0}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAc/a;

    new-instance v2, LBc/b;

    const/16 v4, 0x3fe

    invoke-direct {v2, v3, v0, v0, v4}, LBc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast v3, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-virtual {v3}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object v0

    invoke-virtual {v0}, LC8/u;->u()V

    check-cast v4, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v4}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v3, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-virtual {v3}, Le3/A;->w()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v4, Landroidx/lifecycle/A;

    if-eqz v4, :cond_5

    iget-object v0, v4, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    if-eqz v0, :cond_5

    sget-object v4, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LTc/j;->d:LTc/j;

    move-object v1, v3

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3a

    invoke-static/range {v1 .. v7}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v4, Lwd/E;

    check-cast v3, Lz4/e;

    iget-object v1, v3, Lz4/e;->a:Lw4/q;

    iget-boolean v5, v3, Lz4/e;->c:Z

    invoke-static {v1, v5}, LE/d;->O(Lw4/q;Z)Lw4/q;

    move-result-object v1

    :try_start_0
    iget-object v5, v3, Lz4/e;->b:LJ4/o;

    invoke-static {v1, v5, v2}, Lcd/c;->s(Lw4/q;LJ4/o;Z)Landroid/graphics/ImageDecoder$Source;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-interface {v1}, Lw4/q;->o0()LAe/l;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v6, 0x7fffffffffffffffL

    :try_start_1
    invoke-interface {v5, v6, v7}, LAe/l;->y(J)Z

    invoke-interface {v5}, LAe/l;->N()LAe/j;

    move-result-object v6

    iget-wide v6, v6, LAe/j;->e:J

    long-to-int v6, v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    :goto_2
    invoke-interface {v5}, LAe/l;->N()LAe/j;

    move-result-object v7

    invoke-virtual {v7}, LAe/j;->P()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v5}, LAe/l;->N()LAe/j;

    move-result-object v7

    invoke-virtual {v7, v6}, LAe/j;->read(Ljava/nio/ByteBuffer;)I

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    invoke-static {v6}, Lw4/t;->e(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :goto_3
    move-object v2, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_5
    new-instance v6, Lw4/x;

    invoke-direct {v6, v3, v4, v2}, Lw4/x;-><init>(Lw4/k;Lwd/E;I)V

    invoke-static {v5, v6}, Lw4/t;->h(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v1, v0}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v2

    :goto_6
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6
    check-cast v4, Lab/c;

    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lwd/o;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO3/a;

    return-object v0

    :pswitch_7
    check-cast v4, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_9

    :try_start_6
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, LG2/h;->A(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LG2/h;->v(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_6
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error sending pendingIntent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextClassification"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v3, Lu0/d;

    iget-object v0, v3, Lu0/d;->d:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lu0/g;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/w;

    check-cast v3, Ly0/e;

    invoke-interface {v3, v0}, Ly0/e;->G(Lu1/w;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lua/a;->D(J)J

    move-result-wide v0

    new-instance v2, LT1/j;

    invoke-direct {v2, v0, v1}, LT1/j;-><init>(J)V

    return-object v2

    :pswitch_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v3, Lwd/I;

    iput-object v0, v3, Lwd/I;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v3, Lx4/i;

    check-cast v4, LAe/z;

    iget-object v0, v3, Lx4/i;->a:LAe/v;

    invoke-virtual {v0, v4}, LAe/v;->T(LAe/z;)LAe/I;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
