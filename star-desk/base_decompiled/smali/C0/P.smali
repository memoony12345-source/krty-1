.class public final LC0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC0/P;->d:I

    iput-object p2, p0, LC0/P;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LC0/P;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz0/c;

    iget-object v1, p0, LC0/P;->e:Ljava/lang/Object;

    check-cast v1, Lz0/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz0/c;-><init>(Lz0/d;Lld/a;)V

    invoke-static {p1, v0, p2}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lb9/o4;

    const-class v3, Lx0/h;

    const-string v4, "tryShowContextMenu"

    const/4 v1, 0x1

    iget-object v2, p0, LC0/P;->e:Ljava/lang/Object;

    check-cast v2, Lx0/h;

    const-string v5, "tryShowContextMenu-k-4lQ0M(J)V"

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v0 .. v7}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lv0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lv0/b;-><init>(Lkotlin/jvm/functions/Function1;Lld/a;)V

    invoke-static {p1, v1, p2}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_1
    iget-object v0, p0, LC0/P;->e:Ljava/lang/Object;

    check-cast v0, LC0/t0;

    iget-object v1, v0, LC0/t0;->z:Lcom/google/android/gms/internal/measurement/J1;

    iget-object v0, v0, LC0/t0;->y:LC0/r0;

    new-instance v2, LB9/c;

    move-object v3, p1

    check-cast v3, Lq1/N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v3

    iget-object v3, v3, Lw1/D;->B0:Lx1/M0;

    invoke-direct {v2, v3}, LB9/c;-><init>(Lx1/M0;)V

    new-instance v3, LC0/I;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LC0/I;-><init>(LB9/c;Lcom/google/android/gms/internal/measurement/J1;Lr0/d0;Lld/a;)V

    invoke-static {p1, v3, p2}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_2
    new-instance v0, Ln0/g;

    iget-object v1, p0, LC0/P;->e:Ljava/lang/Object;

    check-cast v1, Ln0/F;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ln0/g;-><init>(Lq1/w;Ln0/F;Lld/a;)V

    invoke-static {v0, p2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_3
    new-instance v0, Lc0/t;

    iget-object v1, p0, LC0/P;->e:Ljava/lang/Object;

    check-cast v1, Lc0/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc0/t;-><init>(Lc0/u;Lld/a;)V

    invoke-static {p1, v0, p2}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p1

    :pswitch_4
    new-instance v1, LQb/i;

    iget-object v0, p0, LC0/P;->e:Ljava/lang/Object;

    check-cast v0, LZ8/b;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, v0}, LQb/i;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xd

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Le0/N1;->d(Lq1/w;LQb/i;LPc/B;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p1

    :pswitch_5
    move-object v0, p1

    move-object v4, p2

    new-instance p1, Lr0/Y;

    const/4 p2, 0x0

    iget-object v1, p0, LC0/P;->e:Ljava/lang/Object;

    check-cast v1, Lr0/d0;

    invoke-direct {p1, v0, v1, p2}, Lr0/Y;-><init>(Lq1/w;Lr0/d0;Lld/a;)V

    invoke-static {p1, v4}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p1

    :pswitch_6
    move-object v0, p1

    move-object v4, p2

    new-instance p1, LC0/O;

    iget-object p2, p0, LC0/P;->e:Ljava/lang/Object;

    check-cast p2, Lr0/u;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, LC0/O;-><init>(Lr0/u;Lld/a;)V

    move-object p2, v0

    check-cast p2, Lq1/N;

    invoke-virtual {p2, p1, v4}, Lq1/N;->R0(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p1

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
