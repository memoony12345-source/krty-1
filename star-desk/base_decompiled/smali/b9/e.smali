.class public final synthetic Lb9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Landroidx/lifecycle/y;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/y;Ljava/lang/Object;FII)V
    .locals 0

    iput p5, p0, Lb9/e;->d:I

    iput-object p1, p0, Lb9/e;->i:Landroidx/lifecycle/y;

    iput-object p2, p0, Lb9/e;->v:Ljava/lang/Object;

    iput p3, p0, Lb9/e;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lb9/e;->i:Landroidx/lifecycle/y;

    iget v1, p0, Lb9/e;->e:F

    iget-object v2, p0, Lb9/e;->v:Ljava/lang/Object;

    const/4 v3, 0x1

    iget v4, p0, Lb9/e;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v4, :pswitch_data_0

    sget p2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    invoke-static {v3}, LF0/h;->I(I)I

    move-result p2

    check-cast v2, Ljava/lang/String;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->w0(FILF0/K;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-static {v3}, LF0/h;->I(I)I

    move-result p2

    check-cast v0, LZ8/h;

    check-cast v2, LEa/m;

    invoke-static {v0, v2, v1, p1, p2}, Lb9/f0;->E0(LZ8/h;LEa/m;FLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
