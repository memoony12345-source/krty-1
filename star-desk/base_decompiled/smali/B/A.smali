.class public final synthetic LB/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/w0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB/A;->a:I

    iput-object p2, p0, LB/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LD/y0;)V
    .locals 8

    iget v0, p0, LB/A;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LB/A;->b:Ljava/lang/Object;

    check-cast p1, Lu/M;

    invoke-virtual {p1}, Lu/M;->h()LD/y0;

    move-result-object v0

    iput-object v0, p1, Lu/M;->b:Ljava/lang/Object;

    iget-object p1, p1, Lu/M;->e:Ljava/lang/Object;

    check-cast p1, Lu/k;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lu/k;->e:Lu/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Lu/k;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lu/k;-><init>(Lu/s;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p1

    iget-object p1, p1, LY1/l;->e:LY1/k;

    invoke-virtual {p1}, LY1/h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, v1, Lu/s;->x0:Lu/M;

    iget-object v0, p1, Lu/M;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LD/y0;

    invoke-static {p1}, Lu/s;->x(Lu/M;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LD/J0;->X:LD/J0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LM/f;

    iget-object p1, p1, Lu/M;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu/L;

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v7}, LM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lu/s;->i:LF/j;

    invoke-virtual {p1, v0}, LF/j;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to check if MeteringRepeating is attached."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LB/A;->b:Ljava/lang/Object;

    check-cast v0, LD/x0;

    iget-object v0, v0, LD/x0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/w0;

    invoke-interface {v1, p1}, LD/w0;->a(LD/y0;)V

    goto :goto_3

    :cond_2
    return-void

    :pswitch_1
    iget-object p1, p0, LB/A;->b:Ljava/lang/Object;

    check-cast p1, LB/e0;

    invoke-virtual {p1}, LB/s0;->b()LD/y;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, p1, LB/s0;->f:LD/H0;

    check-cast v0, LD/k0;

    iget-object v1, p1, LB/s0;->g:LD/g;

    invoke-virtual {p1, v0, v1}, LB/e0;->D(LD/k0;LD/g;)V

    invoke-virtual {p1}, LB/s0;->n()V

    :goto_4
    return-void

    :pswitch_2
    iget-object p1, p0, LB/A;->b:Ljava/lang/Object;

    check-cast p1, LB/S;

    invoke-virtual {p1}, LB/s0;->b()LD/y;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, p1, LB/S;->u:LC/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LC/f;->v:Z

    invoke-virtual {p1, v1}, LB/S;->B(Z)V

    invoke-virtual {p1}, LB/s0;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, LB/s0;->f:LD/H0;

    check-cast v2, LD/T;

    iget-object v3, p1, LB/s0;->g:LD/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v2, v3}, LB/S;->C(Ljava/lang/String;LD/T;LD/g;)LD/u0;

    move-result-object v0

    iput-object v0, p1, LB/S;->s:LD/u0;

    invoke-virtual {v0}, LD/u0;->c()LD/y0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LB/s0;->A(Ljava/util/List;)V

    invoke-virtual {p1}, LB/s0;->n()V

    iget-object p1, p1, LB/S;->u:LC/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    iput-boolean v1, p1, LC/f;->v:Z

    invoke-virtual {p1}, LC/f;->c()V

    :goto_5
    return-void

    :pswitch_3
    iget-object p1, p0, LB/A;->b:Ljava/lang/Object;

    check-cast p1, LB/G;

    invoke-virtual {p1}, LB/s0;->b()LD/y;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {}, La/a;->h()V

    iget-object v0, p1, LB/G;->t:LD/v0;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LD/v0;->b()V

    iput-object v1, p1, LB/G;->t:LD/v0;

    :cond_6
    iget-object v0, p1, LB/G;->s:LB/n0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LD/L;->a()V

    iput-object v1, p1, LB/G;->s:LB/n0;

    :cond_7
    iget-object v0, p1, LB/G;->o:LB/J;

    invoke-virtual {v0}, LB/J;->d()V

    invoke-virtual {p1}, LB/s0;->d()Ljava/lang/String;

    iget-object v0, p1, LB/s0;->f:LD/H0;

    check-cast v0, LD/S;

    iget-object v1, p1, LB/s0;->g:LD/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, LB/G;->B(LD/S;LD/g;)LD/u0;

    move-result-object v0

    iput-object v0, p1, LB/G;->r:LD/u0;

    invoke-virtual {v0}, LD/u0;->c()LD/y0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LB/s0;->A(Ljava/util/List;)V

    invoke-virtual {p1}, LB/s0;->n()V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
