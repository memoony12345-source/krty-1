.class public final synthetic LB5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB5/j;


# direct methods
.method public synthetic constructor <init>(LB5/j;I)V
    .locals 0

    iput p2, p0, LB5/f;->d:I

    iput-object p1, p0, LB5/f;->e:LB5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB5/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB5/f;->e:LB5/j;

    iget-object v0, v0, LB5/j;->d:LD5/C;

    invoke-virtual {v0}, LD5/C;->f()LD5/i;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->E(LD5/i;)LH5/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LB5/f;->e:LB5/j;

    iget-object v0, v0, LB5/j;->d:LD5/C;

    iget-object v0, v0, LD5/C;->L0:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LB5/f;->e:LB5/j;

    iget-object v0, v0, LB5/j;->d:LD5/C;

    iget-object v0, v0, LD5/C;->v:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/l;

    iget-wide v0, v0, LT1/l;->a:J

    new-instance v2, LT1/l;

    invoke-direct {v2, v0, v1}, LT1/l;-><init>(J)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LB5/f;->e:LB5/j;

    iget-object v0, v0, LB5/j;->d:LD5/C;

    iget-object v0, v0, LD5/C;->w:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/l;

    iget-wide v0, v0, LT1/l;->a:J

    new-instance v2, LT1/l;

    invoke-direct {v2, v0, v1}, LT1/l;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
