.class public final synthetic Ln9/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/G;


# direct methods
.method public synthetic constructor <init>(Ln9/G;I)V
    .locals 0

    iput p2, p0, Ln9/D;->d:I

    iput-object p1, p0, Ln9/D;->e:Ln9/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln9/D;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln9/D;->e:Ln9/G;

    iget-object p1, p1, Ln9/G;->X:Lu9/b1;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lu9/b1;->h1:Z

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/l;

    iget-boolean p1, p1, Lu9/b1;->g1:Z

    const-string v2, "right_mouse"

    invoke-direct {v1, v2, p1}, LQ8/l;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln9/D;->e:Ln9/G;

    iget-object p1, p1, Ln9/G;->X:Lu9/b1;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lu9/b1;->h1:Z

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/l;

    const-string v2, "right_mouse"

    invoke-direct {v1, v2, v0}, LQ8/l;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ln9/D;->e:Ln9/G;

    invoke-virtual {p1}, Ln9/G;->n()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Ln9/D;->e:Ln9/G;

    invoke-virtual {p1}, Ln9/G;->n()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
