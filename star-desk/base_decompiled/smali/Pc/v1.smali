.class public final synthetic LPc/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LPc/v1;->d:I

    iput-object p1, p0, LPc/v1;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LPc/v1;->d:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f130393

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LTc/j;->d:LTc/j;

    iget-object v2, p0, LPc/v1;->e:Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v4, 0x3a

    invoke-static {v2, v0, v1, v3, v4}, LTc/o;->i(Landroid/content/Context;Ljava/lang/String;LTc/j;LTc/h;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v0, "context"

    iget-object v1, p0, LPc/v1;->e:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://www.stardesk.net/license/privacy-policy#help-improve-stardesk"

    invoke-static {v1, v0}, LE9/i;->h(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/app/ContactActivity"

    invoke-static {v0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    const v1, 0x7f01003d

    const v2, 0x7f01003f

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    iget-object v1, p0, LPc/v1;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const v0, 0x7f130393

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LTc/j;->d:LTc/j;

    iget-object v2, p0, LPc/v1;->e:Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v4, 0x3a

    invoke-static {v2, v0, v1, v3, v4}, LTc/o;->i(Landroid/content/Context;Ljava/lang/String;LTc/j;LTc/h;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, LE9/C;->a:LE9/C;

    iget-object v1, p0, LPc/v1;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
