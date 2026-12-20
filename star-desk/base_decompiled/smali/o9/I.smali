.class public final synthetic Lo9/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo9/J;


# direct methods
.method public synthetic constructor <init>(Lo9/J;I)V
    .locals 0

    iput p2, p0, Lo9/I;->d:I

    iput-object p1, p0, Lo9/I;->e:Lo9/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo9/I;->d:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lo9/I;->e:Lo9/J;

    iget-object p2, p2, Lo9/J;->h:Lk9/k;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lk9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lo9/I;->e:Lo9/J;

    iget-object p2, p2, Lo9/J;->g:Lk9/k;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lk9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lo9/I;->e:Lo9/J;

    iget-object p2, p2, Lo9/J;->f:Lk9/k;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lk9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
