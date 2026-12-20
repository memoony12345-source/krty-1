.class public final synthetic Lr0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lr0/T;


# direct methods
.method public synthetic constructor <init>(Lr0/T;I)V
    .locals 0

    iput p2, p0, Lr0/u;->d:I

    iput-object p1, p0, Lr0/u;->e:Lr0/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lr0/u;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lr0/u;->e:Lr0/T;

    iget-object v0, v0, Lr0/T;->q:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LM1/j;

    iget-object v0, p0, Lr0/u;->e:Lr0/T;

    iget-object v0, v0, Lr0/T;->r:Lr0/P;

    iget p1, p1, LM1/j;->a:I

    invoke-virtual {v0, p1}, Lr0/P;->b(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, LM1/j;

    iget-object v0, p0, Lr0/u;->e:Lr0/T;

    iget-object v0, v0, Lr0/T;->r:Lr0/P;

    iget p1, p1, LM1/j;->a:I

    invoke-virtual {v0, p1}, Lr0/P;->b(I)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LM1/t;

    iget-object v0, p1, LM1/t;->a:LH1/g;

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    iget-object v1, p0, Lr0/u;->e:Lr0/T;

    iget-object v2, v1, Lr0/T;->j:LH1/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lr0/I;->d:Lr0/I;

    iget-object v2, v1, Lr0/T;->k:LF0/r0;

    invoke-virtual {v2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lr0/T;->t:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v1, Lr0/T;->s:LF0/r0;

    invoke-virtual {v2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v4, LH1/X;->b:J

    invoke-virtual {v1, v4, v5}, Lr0/T;->f(J)V

    invoke-virtual {v1, v4, v5}, Lr0/T;->e(J)V

    iget-object v0, v1, Lr0/T;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lr0/T;->b:LF0/C0;

    iget-object v0, p1, LF0/C0;->a:LF0/r;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v3}, LF0/r;->s(LF0/C0;Ljava/lang/Object;)LF0/T;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lu1/w;

    iget-object v0, p0, Lr0/u;->e:Lr0/T;

    invoke-virtual {v0}, Lr0/T;->d()Lr0/t0;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object p1, v0, Lr0/t0;->c:Lu1/w;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
