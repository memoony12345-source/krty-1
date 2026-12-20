.class public final synthetic Lb9/W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF0/h0;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LF0/h0;LF0/h0;I)V
    .locals 0

    iput p3, p0, Lb9/W2;->d:I

    iput-object p1, p0, Lb9/W2;->e:LF0/h0;

    iput-object p2, p0, Lb9/W2;->i:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/W2;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lb9/W2;->e:LF0/h0;

    invoke-interface {v1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lb9/W2;->i:LF0/h0;

    invoke-interface {v1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lb9/W2;->e:LF0/h0;

    invoke-interface {v1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lb9/W2;->i:LF0/h0;

    invoke-interface {v1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
