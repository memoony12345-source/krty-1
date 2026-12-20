.class public final Lj1/B;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lj1/C;


# direct methods
.method public synthetic constructor <init>(Lj1/C;I)V
    .locals 0

    iput p2, p0, Lj1/B;->d:I

    iput-object p1, p0, Lj1/B;->e:Lj1/C;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lj1/B;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf1/d;

    iget-object v0, p0, Lj1/B;->e:Lj1/C;

    iget-object v1, v0, Lj1/C;->b:Lj1/b;

    iget v2, v0, Lj1/C;->k:F

    iget v0, v0, Lj1/C;->l:F

    invoke-interface {p1}, Lf1/d;->D()LS4/l;

    move-result-object v3

    invoke-virtual {v3}, LS4/l;->Z()J

    move-result-wide v4

    invoke-virtual {v3}, LS4/l;->O()Ld1/s;

    move-result-object v6

    invoke-interface {v6}, Ld1/s;->n()V

    :try_start_0
    iget-object v6, v3, LS4/l;->e:Ljava/lang/Object;

    check-cast v6, LY4/c;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, v0, v7, v8}, LY4/c;->b0(FFJ)V

    invoke-virtual {v1, p1}, Lj1/b;->a(Lf1/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, LQ5/c;->v(LS4/l;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v3, v4, v5}, LQ5/c;->v(LS4/l;J)V

    throw p1

    :pswitch_0
    check-cast p1, Lj1/A;

    const/4 p1, 0x1

    iget-object v0, p0, Lj1/B;->e:Lj1/C;

    iput-boolean p1, v0, Lj1/C;->d:Z

    iget-object p1, v0, Lj1/C;->f:Lwd/r;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
