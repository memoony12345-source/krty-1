.class public final synthetic Lmc/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LLd/C;

.field public final synthetic i:Ln0/b;


# direct methods
.method public synthetic constructor <init>(LLd/C;Ln0/b;I)V
    .locals 0

    iput p3, p0, Lmc/m1;->d:I

    iput-object p1, p0, Lmc/m1;->e:LLd/C;

    iput-object p2, p0, Lmc/m1;->i:Ln0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmc/m1;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmc/q1;

    const/4 v1, 0x0

    iget-object v2, p0, Lmc/m1;->i:Ln0/b;

    invoke-direct {v0, v2, v1}, Lmc/q1;-><init>(Ln0/b;Lld/a;)V

    iget-object v1, p0, Lmc/m1;->e:LLd/C;

    invoke-static {v1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lmc/t1;

    const/4 v1, 0x0

    iget-object v2, p0, Lmc/m1;->i:Ln0/b;

    invoke-direct {v0, v2, v1}, Lmc/t1;-><init>(Ln0/b;Lld/a;)V

    iget-object v1, p0, Lmc/m1;->e:LLd/C;

    invoke-static {v1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
