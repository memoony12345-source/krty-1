.class public final synthetic Lj9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;I)V
    .locals 0

    iput p2, p0, Lj9/h;->d:I

    iput-object p1, p0, Lj9/h;->e:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj9/h;->e:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;

    const-string v1, "it"

    iget v2, p0, Lj9/h;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;->g1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->h()Lo3/A;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lo3/A;->Z:I

    const v1, 0x7f0a01d3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xe

    const v1, 0x7f0a0048

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, v0}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;->g1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->r()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
