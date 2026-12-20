.class public final synthetic LU9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:J

.field public final synthetic d:I

.field public final synthetic e:LL9/b0;

.field public final synthetic i:LW0/p;

.field public final synthetic j0:J

.field public final synthetic k0:Li0/k0;

.field public final synthetic l0:F

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:I

.field public final synthetic o0:I

.field public final synthetic p0:I

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(LL9/b0;LW0/p;FFFFJJLi0/k0;FLjava/lang/String;IIII)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LU9/b;->d:I

    iput-object p1, p0, LU9/b;->e:LL9/b0;

    iput-object p2, p0, LU9/b;->i:LW0/p;

    iput p3, p0, LU9/b;->v:F

    iput p4, p0, LU9/b;->w:F

    iput p5, p0, LU9/b;->X:F

    iput p6, p0, LU9/b;->Y:F

    iput-wide p7, p0, LU9/b;->Z:J

    iput-wide p9, p0, LU9/b;->j0:J

    iput-object p11, p0, LU9/b;->k0:Li0/k0;

    iput p12, p0, LU9/b;->l0:F

    iput-object p13, p0, LU9/b;->m0:Ljava/lang/String;

    iput p14, p0, LU9/b;->n0:I

    move/from16 p1, p15

    iput p1, p0, LU9/b;->o0:I

    move/from16 p1, p16

    iput p1, p0, LU9/b;->p0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LU9/b;->d:I

    move-object/from16 v15, p1

    check-cast v15, LF0/K;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LU9/b;->n0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v16

    iget v1, v0, LU9/b;->o0:I

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v17

    iget-object v2, v0, LU9/b;->e:LL9/b0;

    iget-object v14, v0, LU9/b;->m0:Ljava/lang/String;

    iget v1, v0, LU9/b;->p0:I

    iget-object v3, v0, LU9/b;->i:LW0/p;

    iget v4, v0, LU9/b;->v:F

    iget v5, v0, LU9/b;->w:F

    iget v6, v0, LU9/b;->X:F

    iget v7, v0, LU9/b;->Y:F

    iget-wide v8, v0, LU9/b;->Z:J

    iget-wide v10, v0, LU9/b;->j0:J

    iget-object v12, v0, LU9/b;->k0:Li0/k0;

    iget v13, v0, LU9/b;->l0:F

    move/from16 v18, v1

    invoke-static/range {v2 .. v18}, Lc4/A;->b(LL9/b0;LW0/p;FFFFJJLi0/k0;FLjava/lang/String;LF0/K;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LU9/b;->n0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v16

    iget v1, v0, LU9/b;->o0:I

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v17

    iget-object v2, v0, LU9/b;->e:LL9/b0;

    iget-object v14, v0, LU9/b;->m0:Ljava/lang/String;

    iget v1, v0, LU9/b;->p0:I

    iget-object v3, v0, LU9/b;->i:LW0/p;

    iget v4, v0, LU9/b;->v:F

    iget v5, v0, LU9/b;->w:F

    iget v6, v0, LU9/b;->X:F

    iget v7, v0, LU9/b;->Y:F

    iget-wide v8, v0, LU9/b;->Z:J

    iget-wide v10, v0, LU9/b;->j0:J

    iget-object v12, v0, LU9/b;->k0:Li0/k0;

    iget v13, v0, LU9/b;->l0:F

    move/from16 v18, v1

    invoke-static/range {v2 .. v18}, Lc4/A;->b(LL9/b0;LW0/p;FFFFJJLi0/k0;FLjava/lang/String;LF0/K;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
