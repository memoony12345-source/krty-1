.class public final synthetic Lk9/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

.field public final synthetic e:LZa/m5;

.field public final synthetic i:Z

.field public final synthetic v:LPb/i;

.field public final synthetic w:LW9/h;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LZa/m5;ZLPb/i;LW9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/n1;->d:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    iput-object p2, p0, Lk9/n1;->e:LZa/m5;

    iput-boolean p3, p0, Lk9/n1;->i:Z

    iput-object p4, p0, Lk9/n1;->v:LPb/i;

    iput-object p5, p0, Lk9/n1;->w:LW9/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/remote/proto/CaptureSettingResp;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    const-string p1, "resp"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lk9/n1;->d:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    iget-object p1, v4, Le3/A;->R0:Landroidx/lifecycle/A;

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk9/s1;

    const/4 v7, 0x0

    iget-object v2, p0, Lk9/n1;->e:LZa/m5;

    iget-boolean v3, p0, Lk9/n1;->i:Z

    iget-object v5, p0, Lk9/n1;->v:LPb/i;

    iget-object v6, p0, Lk9/n1;->w:LW9/h;

    invoke-direct/range {v0 .. v7}, Lk9/s1;-><init>(Lcom/remote/proto/CaptureSettingResp;LZa/m5;ZLcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LPb/i;LW9/h;Lld/a;)V

    invoke-static {p1, v0}, Lx8/q0;->j(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
