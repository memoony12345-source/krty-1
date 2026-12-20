.class public final LDc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGc/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lh/g;


# direct methods
.method public constructor <init>(Lh/g;I)V
    .locals 0

    iput p2, p0, LDc/g;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/g;->b:Lh/g;

    return-void

    :pswitch_0
    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/g;->b:Lh/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lhe/y;Lld/a;)Ljava/lang/Object;
    .locals 11

    const/4 p2, 0x3

    iget-object v0, p0, LDc/g;->b:Lh/g;

    const/4 v1, 0x2

    const/16 v2, -0x3ee

    const/4 v3, 0x0

    const-string v4, "uri"

    iget v5, p0, LDc/g;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-static {p1, v4, v3}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const-string v5, "TryOpenOutsideAppHandler"

    if-nez v4, :cond_1

    const-string v6, "openOutsideApp uri is empty"

    invoke-static {v5, v6, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v6, "package"

    invoke-static {p1, v6, v3}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_3

    const-string v6, "openOutsideApp package is empty"

    invoke-static {v5, v6, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-nez v4, :cond_4

    if-nez p1, :cond_4

    const-string p1, "openOutsideApp: both uri and package are null"

    invoke-static {v5, p1, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LCc/f;

    invoke-direct {p1, v2, v1, v3}, LCc/f;-><init>(IILjava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    const/high16 v6, 0x10000000

    const/4 v7, 0x1

    if-eqz p1, :cond_5

    const-string v8, "openOutsideApp: trying to launch package: "

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v7}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "openOutsideApp: launching with launchIntent "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LE9/i;->a:[J

    invoke-static {p1, v0}, LE9/i;->e(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, LCc/g;

    invoke-direct {p1, v3, p2}, LCc/g;-><init>(Lhe/y;I)V

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_7

    const-string p1, "openOutsideApp: trying to launch uri: "

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v8, "tag"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LE9/i;->a:[J

    const/4 p1, 0x0

    const-string v5, "intent:"

    invoke-static {v4, v5, p1}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v4, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    :cond_6
    new-instance p1, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {p1, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_2
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v4, "apply(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LE9/i;->e(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, LCc/g;

    invoke-direct {p1, v3, p2}, LCc/g;-><init>(Lhe/y;I)V

    goto :goto_3

    :cond_7
    new-instance p1, LCc/f;

    invoke-direct {p1, v2, v1, v3}, LCc/f;-><init>(IILjava/lang/String;)V

    :goto_3
    return-object p1

    :pswitch_0
    invoke-static {p1, v4, v3}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    new-instance p1, LCc/f;

    const/4 p2, -0x1

    const-string v0, "uri is required"

    invoke-direct {p1, p2, v0}, LCc/f;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object v4, LLe/a;->b:Ll4/m;

    if-eqz v4, :cond_a

    iget-object v4, v4, Ll4/m;->e:Ljava/lang/Object;

    check-cast v4, LTe/a;

    iget-object v4, v4, LTe/a;->d:LUe/a;

    const-class v5, LF9/d;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v4, v5, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF9/d;

    invoke-virtual {v4, v0, p1}, LF9/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, LCc/g;

    invoke-direct {p1, v3, p2}, LCc/g;-><init>(Lhe/y;I)V

    goto :goto_4

    :cond_9
    new-instance p1, LCc/f;

    invoke-direct {p1, v2, v1, v3}, LCc/f;-><init>(IILjava/lang/String;)V

    :goto_4
    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, LDc/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "tryOpenOutsideApp"

    return-object v0

    :pswitch_0
    const-string v0, "onHandleUri"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
