.class public final Lw1/e;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final e:Lw1/e;

.field public static final i:Lw1/e;

.field public static final v:Lw1/e;

.field public static final w:Lw1/e;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lw1/e;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw1/e;-><init>(II)V

    sput-object v0, Lw1/e;->e:Lw1/e;

    new-instance v0, Lw1/e;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw1/e;-><init>(II)V

    sput-object v0, Lw1/e;->i:Lw1/e;

    new-instance v0, Lw1/e;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw1/e;-><init>(II)V

    sput-object v0, Lw1/e;->v:Lw1/e;

    new-instance v0, Lw1/e;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lw1/e;-><init>(II)V

    sput-object v0, Lw1/e;->w:Lw1/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lw1/e;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lw1/e;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw1/h;

    check-cast p2, LF0/t;

    check-cast p1, Lw1/D;

    iput-object p2, p1, Lw1/D;->C0:LF0/t;

    sget-object v0, Lx1/h0;->h:LF0/i1;

    check-cast p2, LP0/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    invoke-virtual {p1, v0}, Lw1/D;->w0(LT1/c;)V

    sget-object v0, Lx1/h0;->n:LF0/i1;

    invoke-static {p2, v0}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/m;

    iget-object v1, p1, Lw1/D;->A0:LT1/m;

    iget-object v2, p1, Lw1/D;->G0:Lw1/Z;

    if-eq v1, v0, :cond_2

    iput-object v0, p1, Lw1/D;->A0:LT1/m;

    invoke-virtual {p1}, Lw1/D;->Q()V

    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw1/D;->O()V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lw1/D;->P()V

    iget-object v0, v2, Lw1/Z;->f:LW0/o;

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lw1/j;->z0()V

    iget-object v0, v0, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_2
    sget-object v0, Lx1/h0;->t:LF0/i1;

    invoke-static {p2, v0}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx1/M0;

    invoke-virtual {p1, p2}, Lw1/D;->B0(Lx1/M0;)V

    iget-object p1, v2, Lw1/Z;->f:LW0/o;

    iget p2, p1, LW0/o;->v:I

    const v0, 0x8000

    and-int/2addr p2, v0

    if-eqz p2, :cond_c

    :goto_2
    if-eqz p1, :cond_c

    iget p2, p1, LW0/o;->i:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_b

    const/4 p2, 0x0

    move-object v1, p1

    move-object v2, p2

    :goto_3
    if-eqz v1, :cond_b

    instance-of v3, v1, Lw1/i;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    check-cast v1, Lw1/i;

    check-cast v1, LW0/o;

    iget-object v1, v1, LW0/o;->d:LW0/o;

    iget-boolean v3, v1, LW0/o;->o0:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, Lw1/g0;->c(LW0/o;)V

    goto :goto_6

    :cond_3
    iput-boolean v4, v1, LW0/o;->k0:Z

    goto :goto_6

    :cond_4
    iget v3, v1, LW0/o;->i:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    instance-of v3, v1, Lw1/k;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, Lw1/k;

    iget-object v3, v3, Lw1/k;->q0:LW0/o;

    const/4 v5, 0x0

    :goto_4
    if-eqz v3, :cond_9

    iget v6, v3, LW0/o;->i:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_5

    move-object v1, v3

    goto :goto_5

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, LG0/e;

    const/16 v6, 0x10

    new-array v6, v6, [LW0/o;

    invoke-direct {v2, v6}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v1, p2

    :cond_7
    invoke-virtual {v2, v3}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v3, v3, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_9
    if-ne v5, v4, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v2}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v1

    goto :goto_3

    :cond_b
    iget p2, p1, LW0/o;->v:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_c

    iget-object p1, p1, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lw1/h;

    check-cast p2, LW0/p;

    check-cast p1, Lw1/D;

    invoke-virtual {p1, p2}, Lw1/D;->A0(LW0/p;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lw1/h;

    check-cast p2, Lu1/S;

    check-cast p1, Lw1/D;

    invoke-virtual {p1, p2}, Lw1/D;->z0(Lu1/S;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lw1/h;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Lw1/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
