.class public final synthetic LA0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LA0/p;


# direct methods
.method public synthetic constructor <init>(LA0/p;I)V
    .locals 0

    iput p2, p0, LA0/m;->d:I

    iput-object p1, p0, LA0/m;->e:LA0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LA0/m;->e:LA0/p;

    iget v2, p0, LA0/m;->d:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v1, LA0/p;->t0:Lr0/T;

    iget-object v2, v1, LA0/p;->z0:Lb1/u;

    iget-boolean v1, v1, LA0/p;->u0:Z

    invoke-virtual {v0}, Lr0/T;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lb1/u;->a(Lb1/u;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, v0, Lr0/T;->c:Lx1/G0;

    if-eqz v0, :cond_1

    check-cast v0, Lx1/i0;

    invoke-virtual {v0}, Lx1/i0;->b()V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LA0/p;->t0:Lr0/T;

    iget-object v0, v0, Lr0/T;->w:Lr0/u;

    iget-object v1, v1, LA0/p;->y0:LM1/k;

    iget v1, v1, LM1/k;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr0/u;->e:Lr0/T;

    iget-object v0, v0, Lr0/T;->r:Lr0/P;

    invoke-virtual {v0, v1}, Lr0/P;->b(I)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LA0/p;->x0:LC0/t0;

    invoke-virtual {v0}, LC0/t0;->p()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lw1/l;->u(Lw1/j;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LA0/p;->x0:LC0/t0;

    invoke-virtual {v0}, LC0/t0;->f()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    iget-object v1, v1, LA0/p;->x0:LC0/t0;

    invoke-virtual {v1, v0}, LC0/t0;->d(Z)LLd/A0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    iget-object v1, v1, LA0/p;->x0:LC0/t0;

    invoke-virtual {v1, v0}, LC0/t0;->h(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    invoke-static {v1}, Lw1/l;->u(Lw1/j;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
