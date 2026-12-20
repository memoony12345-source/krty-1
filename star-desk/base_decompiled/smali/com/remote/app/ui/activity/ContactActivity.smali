.class public final Lcom/remote/app/ui/activity/ContactActivity;
.super Lab/c;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/ContactActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic L0:I


# instance fields
.field public final J0:Z

.field public final K0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lab/c;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/app/ui/activity/ContactActivity;->J0:Z

    iput-boolean v0, p0, Lcom/remote/app/ui/activity/ContactActivity;->K0:Z

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/app/ui/activity/ContactActivity;->K0:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/app/ui/activity/ContactActivity;->J0:Z

    return v0
.end method

.method public final D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01003c

    const v1, 0x7f010040

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lab/c;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, La9/b;->a:LOd/v0;

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance v0, La9/a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {p1, v0}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance p1, LC0/M;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, LC0/M;-><init>(ILjava/lang/Object;)V

    new-instance v0, LP0/h;

    const v1, 0x5fdddb29

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, LP0/h;-><init>(IZLid/g;)V

    invoke-static {p0, v0}, Lc/f;->a(Lab/c;LP0/h;)V

    return-void
.end method
