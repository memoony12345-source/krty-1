.class public final synthetic LC0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    iput p2, p0, LC0/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC0/a;->i:I

    iput-object p3, p0, LC0/a;->v:Ljava/lang/Object;

    iput-object p4, p0, LC0/a;->w:Ljava/lang/Object;

    iput-object p5, p0, LC0/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LP0/h;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LC0/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/a;->e:Ljava/lang/Object;

    iput-object p2, p0, LC0/a;->v:Ljava/lang/Object;

    iput-object p3, p0, LC0/a;->w:Ljava/lang/Object;

    iput p4, p0, LC0/a;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lid/g;III)V
    .locals 0

    .line 3
    iput p6, p0, LC0/a;->d:I

    iput-object p1, p0, LC0/a;->v:Ljava/lang/Object;

    iput-object p2, p0, LC0/a;->w:Ljava/lang/Object;

    iput-object p3, p0, LC0/a;->e:Ljava/lang/Object;

    iput p5, p0, LC0/a;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p5, p0, LC0/a;->d:I

    iput-object p1, p0, LC0/a;->v:Ljava/lang/Object;

    iput-object p2, p0, LC0/a;->w:Ljava/lang/Object;

    iput-object p3, p0, LC0/a;->e:Ljava/lang/Object;

    iput p4, p0, LC0/a;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm0/O;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 5
    const/16 p5, 0xe

    iput p5, p0, LC0/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/a;->v:Ljava/lang/Object;

    iput-object p2, p0, LC0/a;->w:Ljava/lang/Object;

    iput p3, p0, LC0/a;->i:I

    iput-object p4, p0, LC0/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LC0/a;->i:I

    iget-object v1, p0, LC0/a;->w:Ljava/lang/Object;

    iget-object v2, p0, LC0/a;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-object v4, p0, LC0/a;->v:Ljava/lang/Object;

    iget v5, p0, LC0/a;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v2, LP0/h;

    check-cast v4, LW0/p;

    check-cast v1, LF0/v;

    invoke-static {v4, v1, v2, p1, p2}, Ll5/a;->d(LW0/p;LF0/v;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v4, Lu0/g;

    check-cast v1, Ly0/e;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v2, p1, p2}, Lw0/k;->c(Lu0/g;Ly0/e;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v4, Lr0/w0;

    check-cast v1, [Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1, v2, p1, p2}, Lr0/w0;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v2, LP0/h;

    check-cast v4, Lm0/o0;

    invoke-virtual {v4, v1, v2, p1, p2}, Lm0/o0;->c(Ljava/lang/Object;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LF0/h;->I(I)I

    move-result v5

    move-object v0, v4

    check-cast v0, Lm0/O;

    iget v2, p0, LC0/a;->i:I

    iget-object v3, p0, LC0/a;->e:Ljava/lang/Object;

    iget-object v1, p0, LC0/a;->w:Ljava/lang/Object;

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lm0/p;->d(Lm0/O;Ljava/lang/Object;ILjava/lang/Object;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->i1:I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    invoke-virtual {v4, v1, v2, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->u0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v4, Ljava/lang/String;

    check-cast v1, Landroid/view/View;

    check-cast v2, LZ8/h3;

    invoke-static {v4, v1, v2, p1, p2}, Lua/b;->b(Ljava/lang/String;Landroid/view/View;LZ8/h3;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v4, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1, v2, p1, p2}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->x0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v2, LP0/h;

    check-cast v4, Ld0/b;

    check-cast v1, LW0/p;

    invoke-static {v4, v1, v2, p1, p2}, Ld0/e;->a(Ld0/b;LW0/p;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static {v3}, LF0/h;->I(I)I

    move-result v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v6, v5

    iget v5, p0, LC0/a;->i:I

    move-object v0, v6

    check-cast v0, LW0/p;

    check-cast v1, Ld0/b;

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Ld0/e;->b(LW0/p;Ld0/b;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    move-object v6, v4

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v2, Ljava/lang/String;

    move-object v4, v6

    check-cast v4, LZ8/b8;

    check-cast v1, LW0/p;

    invoke-static {v4, v1, v2, p1, p2}, Lb9/f0;->N0(LZ8/b8;LW0/p;Ljava/lang/String;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    move-object v6, v4

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    move-object v4, v6

    check-cast v4, Lb9/s4;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v2, p1, p2}, Lb9/f0;->T0(Lb9/s4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    move-object v6, v4

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LF0/h;->I(I)I

    move-result v5

    check-cast v1, Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LC0/a;->i:I

    move-object v2, v1

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lb9/f0;->q(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    move-object v6, v4

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v2, LP0/h;

    move-object v4, v6

    check-cast v4, LT0/c;

    invoke-virtual {v4, v1, v2, p1, p2}, LT0/c;->c(Ljava/lang/Object;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    move-object v6, v4

    move-object v3, p1

    check-cast v3, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v4

    check-cast v2, LP0/h;

    iget v5, p0, LC0/a;->i:I

    move-object v0, v6

    check-cast v0, LT1/f;

    check-cast v1, LT1/f;

    invoke-static/range {v0 .. v5}, LPc/I1;->a(LT1/f;LT1/f;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    move-object v6, v4

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v2, Landroid/text/TextUtils$TruncateAt;

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    check-cast v1, LL1/n;

    invoke-static {v4, v1, v2, p1, p2}, LPc/g0;->r(Ljava/lang/String;LL1/n;Landroid/text/TextUtils$TruncateAt;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    move-object v6, v4

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    move-object v4, v6

    check-cast v4, LH1/g;

    check-cast v1, LW0/p;

    check-cast v2, LH1/Y;

    invoke-static {v4, v1, v2, p1, p2}, LPc/J0;->c(LH1/g;LW0/p;LH1/Y;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    move-object v6, v4

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-static {v0}, LF0/h;->I(I)I

    move-result p2

    or-int/2addr p2, v3

    check-cast v2, LP0/h;

    invoke-virtual {v2, v6, v1, p1, p2}, LP0/h;->h(Ljava/lang/Object;Ljava/lang/Object;LF0/K;I)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    move-object v6, v4

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v1, LW0/c;

    check-cast v2, LP0/h;

    move-object v4, v6

    check-cast v4, LC0/o;

    invoke-static {v4, v1, v2, p1, p2}, LJ0/a;->a(LC0/o;LW0/c;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
