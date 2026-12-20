.class public final synthetic Lr0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lr0/w0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lr0/w0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lr0/n;->d:I

    iput-object p1, p0, Lr0/n;->e:Lr0/w0;

    iput-object p2, p0, Lr0/n;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr0/n;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LF0/C;

    iget-object p1, p0, Lr0/n;->e:Lr0/w0;

    iget-object v0, p1, Lr0/w0;->c:LU0/o;

    iget-object v1, p0, Lr0/n;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LU0/o;->add(Ljava/lang/Object;)Z

    new-instance v0, LQ0/b;

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2, v1}, LQ0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, LH1/U;

    iget-object v0, p0, Lr0/n;->e:Lr0/w0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr0/w0;->a:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lr0/n;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
