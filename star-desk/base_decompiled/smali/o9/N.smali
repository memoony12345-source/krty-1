.class public final synthetic Lo9/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo9/T;


# direct methods
.method public synthetic constructor <init>(Lo9/T;I)V
    .locals 0

    iput p2, p0, Lo9/N;->d:I

    iput-object p1, p0, Lo9/N;->e:Lo9/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo9/N;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo9/N;->e:Lo9/T;

    iget-object p1, p1, Lo9/T;->l:Lk9/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo9/N;->e:Lo9/T;

    iget-object p1, p1, Lo9/T;->k:Lk9/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo9/N;->e:Lo9/T;

    iget-object p1, p1, Lo9/T;->j:Lk9/i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo9/N;->e:Lo9/T;

    iget-object p1, p1, Lo9/T;->i:Lk9/i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo9/N;->e:Lo9/T;

    iget-object p1, p1, Lo9/T;->h:Lk9/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
