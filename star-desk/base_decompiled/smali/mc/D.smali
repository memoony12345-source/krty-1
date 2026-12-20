.class public final synthetic Lmc/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

.field public final synthetic i:Lgc/p;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/p;I)V
    .locals 0

    iput p3, p0, Lmc/D;->d:I

    iput-object p1, p0, Lmc/D;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iput-object p2, p0, Lmc/D;->i:Lgc/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmc/D;->i:Lgc/p;

    iget-object v1, p0, Lmc/D;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    const-string v2, "it"

    iget v3, p0, Lmc/D;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lock"

    invoke-virtual {v1, v0, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->o0(Lgc/p;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "click"

    invoke-virtual {v1, v0, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->o0(Lgc/p;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
