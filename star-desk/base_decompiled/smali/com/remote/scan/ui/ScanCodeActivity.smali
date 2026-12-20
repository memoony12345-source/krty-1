.class public final Lcom/remote/scan/ui/ScanCodeActivity;
.super Lab/c;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/scan/ScanCodeActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic T0:I


# instance fields
.field public final J0:Lid/w;

.field public final K0:LAb/a;

.field public final L0:Lid/w;

.field public final M0:LOd/g0;

.field public N0:Landroid/widget/PopupWindow;

.field public final O0:Le8/b;

.field public final P0:Ljava/util/Set;

.field public Q0:Lh/e;

.field public R0:LZc/n;

.field public final S0:LOd/v0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lab/c;-><init>()V

    new-instance v0, LA0/y;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->J0:Lid/w;

    new-instance v0, LAb/a;

    new-instance v1, LA0/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA0/b;-><init>(I)V

    invoke-direct {v0, v1}, LAb/a;-><init>(LA0/b;)V

    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->K0:LAb/a;

    new-instance v0, LAa/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->L0:Lid/w;

    sget-object v0, LNd/a;->e:LNd/a;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->M0:LOd/g0;

    new-instance v0, Le8/b;

    invoke-direct {v0, p0}, Le8/b;-><init>(Le3/D;)V

    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->O0:Le8/b;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->P0:Ljava/util/Set;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->S0:LOd/v0;

    return-void
.end method

.method public static final I(Lcom/remote/scan/ui/ScanCodeActivity;Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->P0:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8/c;

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, LAb/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const v2, 0x7f13006e

    const v3, 0x7f130045

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    new-instance p1, LAb/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LAb/d;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

    new-instance v0, LE4/g;

    invoke-direct {v0, p0}, LE4/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f13006d

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LE4/g;->i:Ljava/lang/Object;

    check-cast v4, Lh/b;

    iput-object v3, v4, Lh/b;->d:Ljava/lang/CharSequence;

    const v3, 0x7f13006c

    invoke-virtual {v0, v3}, LE4/g;->q(I)V

    const v3, 0x7f1304cf

    invoke-virtual {v0, v3, p1}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v2, p1}, LE4/g;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    iput-boolean v1, v4, Lh/b;->k:Z

    invoke-virtual {v0}, LE4/g;->u()Lh/e;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->Q0:Lh/e;

    return-void

    :cond_1
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    new-instance p1, LAb/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LAb/d;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

    new-instance v0, LE4/g;

    invoke-direct {v0, p0}, LE4/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f13006a

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LE4/g;->i:Ljava/lang/Object;

    check-cast v4, Lh/b;

    iput-object v3, v4, Lh/b;->d:Ljava/lang/CharSequence;

    const v3, 0x7f130069

    invoke-virtual {v0, v3}, LE4/g;->q(I)V

    const v3, 0x7f13009e

    invoke-virtual {v0, v3, p1}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v2, p1}, LE4/g;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    iput-boolean v1, v4, Lh/b;->k:Z

    invoke-virtual {v0}, LE4/g;->u()Lh/e;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->Q0:Lh/e;

    return-void

    :cond_3
    iget-object p1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R0:LZc/n;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LZc/e;->a()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R0:LZc/n;

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LAb/s;

    invoke-direct {v1, p0, p1}, LAb/s;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_5
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J()V
    .locals 14

    iget-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->O0:Le8/b;

    iget-object v1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->P0:Ljava/util/Set;

    invoke-virtual {v0, v1}, Le8/b;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le8/c;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, LAb/f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LAb/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LAb/s;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_1
    iget-object v2, p0, Lcom/remote/scan/ui/ScanCodeActivity;->Q0:Lh/e;

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R0:LZc/n;

    if-nez v2, :cond_2

    new-instance v2, LZc/n;

    const v3, 0x7f130068

    const v4, 0x7f080290

    const v5, 0x7f13006b

    invoke-direct {v2, p0, v4, v5, v3}, LZc/n;-><init>(Landroid/app/Activity;III)V

    invoke-virtual {v2}, LZc/e;->b()V

    iput-object v2, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R0:LZc/n;

    :cond_2
    new-instance v6, LAb/c;

    const-class v9, Lcom/remote/scan/ui/ScanCodeActivity;

    const-string v10, "handlePermissionResult"

    const/4 v7, 0x1

    const-string v11, "handlePermissionResult(Ljava/util/Map;)V"

    const/4 v12, 0x0

    const/4 v13, 0x2

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v6}, Le8/b;->b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->N0:Landroid/widget/PopupWindow;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, LA0/u;->A(Lcom/remote/scan/ui/ScanCodeActivity;)V

    return-void

    :cond_1
    const v0, 0x7f01003c

    const v1, 0x7f010040

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lab/c;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lab/c;->C0:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYc/k;

    iget-object p1, p1, LYc/k;->a:LY4/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LY4/c;->c0(Z)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, LAb/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LAb/r;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V

    invoke-static {p1, v0}, Lue/d;->z(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance p1, LAb/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LAb/e;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

    new-instance v0, LP0/h;

    const v1, 0x61d6fb38

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, LP0/h;-><init>(IZLid/g;)V

    invoke-static {p0, v0}, Lc/f;->a(Lab/c;LP0/h;)V

    invoke-virtual {p0}, Lcom/remote/scan/ui/ScanCodeActivity;->J()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/remote/scan/ui/ScanCodeActivity;->J()V

    :cond_0
    return-void
.end method
