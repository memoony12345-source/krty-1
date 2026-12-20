.class public final synthetic Lb9/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:LPc/E;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LPc/E;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lb9/P1;->d:I

    iput-object p1, p0, Lb9/P1;->e:Ljava/util/List;

    iput-object p2, p0, Lb9/P1;->i:LPc/E;

    iput-object p3, p0, Lb9/P1;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/P1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/P1;->i:LPc/E;

    iget-object v0, v0, LPc/E;->a:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    iget-object v1, p0, Lb9/P1;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lb9/V1;->l0(Ljava/util/List;I)V

    iget-object v0, p0, Lb9/P1;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/P1;->i:LPc/E;

    iget-object v0, v0, LPc/E;->a:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    iget-object v1, p0, Lb9/P1;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lb9/V1;->l0(Ljava/util/List;I)V

    iget-object v0, p0, Lb9/P1;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
