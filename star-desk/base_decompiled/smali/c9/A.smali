.class public final Lc9/A;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/proto/ReportErrorNotify;

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Lcom/remote/proto/ReportErrorNotify;Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/A;->d:Lcom/remote/proto/ReportErrorNotify;

    iput-object p2, p0, Lc9/A;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lc9/A;

    iget-object v0, p0, Lc9/A;->d:Lcom/remote/proto/ReportErrorNotify;

    iget-object v1, p0, Lc9/A;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {p1, v0, v1, p2}, Lc9/A;-><init>(Lcom/remote/proto/ReportErrorNotify;Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/A;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/A;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc9/A;->d:Lcom/remote/proto/ReportErrorNotify;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    const/4 v2, -0x5

    const-string v3, "<get-DEFAULT>(...)"

    if-ne v1, v2, :cond_0

    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln9/q;->a:Ln9/q;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->A(LCe/e;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    const/16 v2, -0xa

    if-eq v1, v2, :cond_7

    const/16 v2, -0xb

    if-eq v1, v2, :cond_7

    const/16 v2, -0xc

    if-ne v1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    const/4 v2, -0x7

    iget-object v3, p0, Lc9/A;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    if-ne v1, v2, :cond_2

    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    sget-object v0, LZa/k4;->w:LZa/k4;

    invoke-virtual {p1, v0}, Lu9/b1;->l0(LZa/k4;)V

    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    const v0, 0x7f130518

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->z0(Ljava/lang/String;)V

    invoke-virtual {v3}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/BaseDialog;->t0(Le3/V;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    const/16 v1, -0x9

    if-ne v0, v1, :cond_3

    const p1, 0x7f1302e4

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lc9/A;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v0 .. v8}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lcom/remote/proto/DesktopReportError;

    if-eqz v1, :cond_4

    invoke-static {v3, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->I(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/proto/ReportErrorNotify;)V

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lcom/remote/proto/WindowReportError;

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    const p1, 0x7f1302f3

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LTc/h;->e:LTc/h;

    sget-object v9, LTc/i;->e:LTc/i;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const/16 v11, 0x26

    invoke-static/range {v3 .. v11}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    goto :goto_1

    :cond_5
    invoke-static {v3, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->I(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/proto/ReportErrorNotify;)V

    goto :goto_1

    :cond_6
    invoke-static {v3, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->I(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/proto/ReportErrorNotify;)V

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v0, Leb/a;->a:LCe/e;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ln9/p;

    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    invoke-direct {v1, p1}, Ln9/p;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->A(LCe/e;Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
