.class public final Lmc/t0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public d:Lwc/C;

.field public e:Lrc/k;

.field public i:I

.field public final synthetic j0:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

.field public k0:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lmc/t0;->j0:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmc/t0;->Z:Ljava/lang/Object;

    iget p1, p0, Lmc/t0;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmc/t0;->k0:I

    iget-object p1, p0, Lmc/t0;->j0:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->j0(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
