.class public final Lc9/O;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/O;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lc9/O;

    iget-object v1, p0, Lc9/O;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {v0, v1, p2}, Lc9/O;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lc9/O;->d:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lld/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lc9/O;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/O;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lc9/O;->d:I

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v1, p0, Lc9/O;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    invoke-virtual {p1}, Lhb/f;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    const p1, 0x7f13046b

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130469

    invoke-static {v0, p1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    const p1, 0x7f13046a

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_2
    sget-object v6, LTc/h;->e:LTc/h;

    sget-object v7, LTc/i;->e:LTc/i;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x26

    invoke-static/range {v1 .. v9}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
