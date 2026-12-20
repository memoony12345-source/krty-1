.class public final Lb9/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lid/g;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lid/g;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lb9/I1;->d:I

    iput-object p1, p0, Lb9/I1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb9/I1;->i:Lid/g;

    iput-object p3, p0, Lb9/I1;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb9/I1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/I1;->i:Lid/g;

    check-cast v0, Li9/x1;

    iget-object v0, v0, Li9/x1;->e:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lb9/I1;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lrc/k;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    iget-object v4, p0, Lb9/I1;->v:Ljava/lang/Object;

    check-cast v4, Ld4/p;

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/I1;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb9/I1;->i:Lid/g;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lb9/I1;->v:Ljava/lang/Object;

    check-cast v1, LZ8/d8;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
