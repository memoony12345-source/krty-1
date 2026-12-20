.class public final synthetic Lb9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LF0/h0;I)V
    .locals 0

    iput p3, p0, Lb9/x;->d:I

    iput-object p1, p0, Lb9/x;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lb9/x;->i:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lb9/x;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/x;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/t;

    iget-object v1, v1, LM1/t;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    iget-object v2, p0, Lb9/x;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LM1/t;

    const-string v2, ""

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    invoke-direct {v1, v3, v4, v5, v2}, LM1/t;-><init>(JILjava/lang/String;)V

    invoke-interface {v0, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/x;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lb9/x;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
