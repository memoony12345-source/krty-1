.class public final synthetic LPc/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function2;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:LPc/E;

.field public final synthetic d:I

.field public final synthetic e:LId/b;

.field public final synthetic i:LW0/p;

.field public final synthetic j0:Lq0/d;

.field public final synthetic k0:LP0/h;

.field public final synthetic v:J

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LId/b;LW0/p;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LPc/E;Lq0/d;LP0/h;II)V
    .locals 0

    iput p12, p0, LPc/w;->d:I

    iput-object p1, p0, LPc/w;->e:LId/b;

    iput-object p2, p0, LPc/w;->i:LW0/p;

    iput-wide p3, p0, LPc/w;->v:J

    iput p5, p0, LPc/w;->w:I

    iput-object p6, p0, LPc/w;->X:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LPc/w;->Y:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LPc/w;->Z:LPc/E;

    iput-object p9, p0, LPc/w;->j0:Lq0/d;

    iput-object p10, p0, LPc/w;->k0:LP0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LPc/w;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x6000031

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v12

    iget-object v9, p0, LPc/w;->j0:Lq0/d;

    iget-object v10, p0, LPc/w;->k0:LP0/h;

    iget-object v1, p0, LPc/w;->e:LId/b;

    iget-object v2, p0, LPc/w;->i:LW0/p;

    iget-wide v3, p0, LPc/w;->v:J

    iget v5, p0, LPc/w;->w:I

    iget-object v6, p0, LPc/w;->X:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LPc/w;->Y:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LPc/w;->Z:LPc/E;

    invoke-static/range {v1 .. v12}, LPc/g0;->e(LId/b;LW0/p;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LPc/E;Lq0/d;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x6000031

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v11

    iget-object v8, p0, LPc/w;->j0:Lq0/d;

    iget-object v9, p0, LPc/w;->k0:LP0/h;

    iget-object v0, p0, LPc/w;->e:LId/b;

    iget-object v1, p0, LPc/w;->i:LW0/p;

    iget-wide v2, p0, LPc/w;->v:J

    iget v4, p0, LPc/w;->w:I

    iget-object v5, p0, LPc/w;->X:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LPc/w;->Y:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LPc/w;->Z:LPc/E;

    invoke-static/range {v0 .. v11}, LPc/g0;->e(LId/b;LW0/p;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LPc/E;Lq0/d;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
