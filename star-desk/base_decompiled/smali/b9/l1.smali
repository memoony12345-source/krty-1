.class public final synthetic Lb9/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:LW0/p;

.field public final synthetic v:Z

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lb9/s4;LW0/p;ZIII)V
    .locals 0

    .line 1
    iput p6, p0, Lb9/l1;->d:I

    iput-object p1, p0, Lb9/l1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb9/l1;->i:LW0/p;

    iput-boolean p3, p0, Lb9/l1;->v:Z

    iput p4, p0, Lb9/l1;->w:I

    iput p5, p0, Lb9/l1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLW0/p;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lb9/l1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/l1;->v:Z

    iput-object p2, p0, Lb9/l1;->i:LW0/p;

    iput-object p3, p0, Lb9/l1;->e:Ljava/lang/Object;

    iput p4, p0, Lb9/l1;->w:I

    iput p5, p0, Lb9/l1;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb9/l1;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/l1;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-object p1, p0, Lb9/l1;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lb9/l1;->X:I

    iget-boolean v1, p0, Lb9/l1;->v:Z

    iget-object v2, p0, Lb9/l1;->i:LW0/p;

    invoke-static/range {v1 .. v6}, LPc/g0;->u(ZLW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/l1;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v4

    iget-object p1, p0, Lb9/l1;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lb9/s4;

    iget-boolean v2, p0, Lb9/l1;->v:Z

    iget v5, p0, Lb9/l1;->X:I

    iget-object v1, p0, Lb9/l1;->i:LW0/p;

    invoke-static/range {v0 .. v5}, Lb9/f0;->L0(Lb9/s4;LW0/p;ZLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/l1;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v4

    iget-object p1, p0, Lb9/l1;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lb9/s4;

    iget-boolean v2, p0, Lb9/l1;->v:Z

    iget v5, p0, Lb9/l1;->X:I

    iget-object v1, p0, Lb9/l1;->i:LW0/p;

    invoke-static/range {v0 .. v5}, Lb9/f0;->L0(Lb9/s4;LW0/p;ZLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
