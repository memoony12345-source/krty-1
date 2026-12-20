.class public final synthetic Lw0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lw0/g;

.field public final synthetic i:Ly0/e;


# direct methods
.method public synthetic constructor <init>(Lw0/g;Ly0/e;I)V
    .locals 0

    iput p3, p0, Lw0/b;->d:I

    iput-object p1, p0, Lw0/b;->e:Lw0/g;

    iput-object p2, p0, Lw0/b;->i:Ly0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lw0/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw0/b;->e:Lw0/g;

    iget-object v0, v0, Lw0/g;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu1/w;

    invoke-interface {v1}, Lu1/w;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lu1/w;

    if-nez v0, :cond_1

    sget-object v0, Lc1/c;->e:Lc1/c;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lw0/b;->i:Ly0/e;

    invoke-interface {v1, v0}, Ly0/e;->l0(Lu1/w;)Lc1/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lu1/w;->Q(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc1/c;->j(J)Lc1/c;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lw0/b;->e:Lw0/g;

    iget-object v1, v0, Lw0/g;->g:Lw0/a;

    new-instance v2, Lw0/b;

    iget-object v3, p0, Lw0/b;->i:Ly0/e;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lw0/b;-><init>(Lw0/g;Ly0/e;I)V

    new-instance v3, Lwd/I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv5/a;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v2}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, Lw0/g;->e:LU0/r;

    const-string v2, "positioner"

    invoke-virtual {v0, v2, v1, v4}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lc1/c;

    return-object v0

    :cond_2
    const-string v0, "result"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lw0/b;->e:Lw0/g;

    iget-object v1, v0, Lw0/g;->f:Lw0/a;

    new-instance v2, Ln9/b;

    iget-object v3, p0, Lw0/b;->i:Ly0/e;

    const/16 v4, 0x16

    invoke-direct {v2, v4, v3}, Ln9/b;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lwd/I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv5/a;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v2}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, Lw0/g;->e:LU0/r;

    const-string v2, "dataBuilder"

    invoke-virtual {v0, v2, v1, v4}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lu0/c;

    return-object v0

    :cond_3
    const-string v0, "result"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
