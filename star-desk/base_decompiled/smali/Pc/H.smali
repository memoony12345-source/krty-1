.class public final synthetic LPc/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Lid/g;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ILL9/T;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LPc/H;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/H;->e:I

    iput-object p2, p0, LPc/H;->X:Ljava/lang/Object;

    iput-object p3, p0, LPc/H;->Y:Ljava/lang/Object;

    iput-object p4, p0, LPc/H;->Z:Ljava/lang/Object;

    iput-object p5, p0, LPc/H;->i:Lid/g;

    iput-object p6, p0, LPc/H;->v:Ljava/lang/Object;

    iput p7, p0, LPc/H;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lid/g;Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p8, p0, LPc/H;->d:I

    iput-object p1, p0, LPc/H;->X:Ljava/lang/Object;

    iput-object p2, p0, LPc/H;->Y:Ljava/lang/Object;

    iput-object p3, p0, LPc/H;->Z:Ljava/lang/Object;

    iput-object p4, p0, LPc/H;->i:Lid/g;

    iput-object p5, p0, LPc/H;->v:Ljava/lang/Object;

    iput p6, p0, LPc/H;->e:I

    iput p7, p0, LPc/H;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LPc/H;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/H;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v2, p0, LPc/H;->Y:Ljava/lang/Object;

    iget-object p1, p0, LPc/H;->Z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LX/v;

    iget-object p1, p0, LPc/H;->v:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LW0/p;

    iget v8, p0, LPc/H;->w:I

    iget-object p1, p0, LPc/H;->X:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljc/f;

    iget-object p1, p0, LPc/H;->i:Lid/g;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v8}, Lx8/M;->b(Ljc/f;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LW0/p;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/H;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object p1, p0, LPc/H;->i:Lid/g;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, LPc/H;->v:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LPc/H;->e:I

    iget-object p1, p0, LPc/H;->X:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LL9/T;

    iget-object p1, p0, LPc/H;->Y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LW0/p;

    iget-object p1, p0, LPc/H;->Z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lb9/V1;->g(ILL9/T;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/H;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object p1, p0, LPc/H;->v:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LPc/H;->w:I

    iget-object p1, p0, LPc/H;->X:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LPc/H;->Y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LPc/H;->Z:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LPc/H;->i:Lid/g;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, LPc/g0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
