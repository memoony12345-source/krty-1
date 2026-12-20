.class public final synthetic Lk9/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo9/y;


# direct methods
.method public synthetic constructor <init>(Lo9/y;I)V
    .locals 0

    iput p2, p0, Lk9/l1;->d:I

    iput-object p1, p0, Lk9/l1;->e:Lo9/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk9/l1;->e:Lo9/y;

    iget v1, p0, Lk9/l1;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo9/y;->d:Lk9/k1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lk9/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LL8/a;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "screenQuality"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo9/y;->c:Lo9/e;

    invoke-virtual {v0, p1}, Lo9/e;->d(LL8/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lo9/y;->c:Lo9/e;

    invoke-virtual {v0, p1}, Lo9/e;->c(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
