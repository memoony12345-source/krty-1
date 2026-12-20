.class public final LE9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LE9/c;->d:I

    iput-object p2, p0, LE9/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/y;)V
    .locals 4

    iget v0, p0, LE9/c;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LE9/c;->e:Ljava/lang/Object;

    check-cast p1, Ll4/m;

    iget-object v0, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/provider/BlinkFragment;

    iget-object v1, v0, Le3/A;->T0:Landroidx/lifecycle/I;

    new-instance v2, LA0/I;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1}, LA0/I;-><init>(ILjava/lang/Object;)V

    new-instance p1, LE9/d;

    invoke-direct {p1, v2}, LE9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void

    :pswitch_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LE9/c;->e:Ljava/lang/Object;

    check-cast p1, Ll4/e;

    iget-object v0, p1, Ll4/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    iget-object v1, v0, Le3/A;->T0:Landroidx/lifecycle/I;

    new-instance v2, LA0/I;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p1}, LA0/I;-><init>(ILjava/lang/Object;)V

    new-instance p1, LE9/d;

    invoke-direct {p1, v2}, LE9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
