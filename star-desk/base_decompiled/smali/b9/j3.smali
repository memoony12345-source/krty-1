.class public final synthetic Lb9/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lb9/h0;

.field public final synthetic Y:LZ8/K5;

.field public final synthetic Z:F

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j0:F

.field public final synthetic k0:LF0/h0;

.field public final synthetic l0:LF0/h0;

.field public final synthetic m0:LF0/h0;

.field public final synthetic n0:LF0/h0;

.field public final synthetic o0:LF0/h0;

.field public final synthetic p0:LF0/h0;

.field public final synthetic q0:Z

.field public final synthetic r0:Ls9/n;

.field public final synthetic s0:Ls9/z;

.field public final synthetic t0:Lkotlin/jvm/functions/Function0;

.field public final synthetic u0:LF0/h0;

.field public final synthetic v:LF0/h0;

.field public final synthetic v0:LF0/h0;

.field public final synthetic w:Z

.field public final synthetic w0:LF0/h0;

.field public final synthetic x0:LF0/h0;

.field public final synthetic y0:Ls9/f;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;ILF0/h0;ZLb9/h0;LZ8/K5;FFLF0/h0;LF0/h0;LF0/h0;LF0/h0;LF0/h0;LF0/h0;ZLs9/n;Ls9/z;Lkotlin/jvm/functions/Function0;LF0/h0;LF0/h0;LF0/h0;LF0/h0;Ls9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/j3;->d:Z

    iput-object p2, p0, Lb9/j3;->e:Ljava/util/List;

    iput p3, p0, Lb9/j3;->i:I

    iput-object p4, p0, Lb9/j3;->v:LF0/h0;

    iput-boolean p5, p0, Lb9/j3;->w:Z

    iput-object p6, p0, Lb9/j3;->X:Lb9/h0;

    iput-object p7, p0, Lb9/j3;->Y:LZ8/K5;

    iput p8, p0, Lb9/j3;->Z:F

    iput p9, p0, Lb9/j3;->j0:F

    iput-object p10, p0, Lb9/j3;->k0:LF0/h0;

    iput-object p11, p0, Lb9/j3;->l0:LF0/h0;

    iput-object p12, p0, Lb9/j3;->m0:LF0/h0;

    iput-object p13, p0, Lb9/j3;->n0:LF0/h0;

    iput-object p14, p0, Lb9/j3;->o0:LF0/h0;

    iput-object p15, p0, Lb9/j3;->p0:LF0/h0;

    move/from16 p1, p16

    iput-boolean p1, p0, Lb9/j3;->q0:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lb9/j3;->r0:Ls9/n;

    move-object/from16 p1, p18

    iput-object p1, p0, Lb9/j3;->s0:Ls9/z;

    move-object/from16 p1, p19

    iput-object p1, p0, Lb9/j3;->t0:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lb9/j3;->u0:LF0/h0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lb9/j3;->v0:LF0/h0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lb9/j3;->w0:LF0/h0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lb9/j3;->x0:LF0/h0;

    move-object/from16 p1, p24

    iput-object p1, p0, Lb9/j3;->y0:Ls9/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ll0/g;

    const-string v3, "$this$LazyVerticalGrid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LV8/r;

    iget v5, v0, Lb9/j3;->i:I

    const/4 v4, 0x2

    invoke-direct {v3, v5, v4}, LV8/r;-><init>(II)V

    sget-object v4, Lb9/f0;->n:LP0/h;

    const/4 v6, 0x5

    invoke-static {v2, v3, v4, v6}, Ll0/g;->p(Ll0/g;Lkotlin/jvm/functions/Function1;LP0/h;I)V

    new-instance v3, LV8/r;

    const/4 v4, 0x3

    invoke-direct {v3, v5, v4}, LV8/r;-><init>(II)V

    new-instance v7, Lb9/b3;

    iget-object v9, v0, Lb9/j3;->Y:LZ8/K5;

    iget-object v14, v0, Lb9/j3;->k0:LF0/h0;

    iget-object v4, v0, Lb9/j3;->r0:Ls9/n;

    iget-object v8, v0, Lb9/j3;->s0:Ls9/z;

    iget-object v10, v0, Lb9/j3;->v0:LF0/h0;

    iget-object v11, v0, Lb9/j3;->w0:LF0/h0;

    move-object/from16 v22, v8

    iget-object v8, v0, Lb9/j3;->v:LF0/h0;

    move-object/from16 v28, v11

    move-object v11, v9

    iget-boolean v9, v0, Lb9/j3;->w:Z

    move-object/from16 v27, v10

    iget-object v10, v0, Lb9/j3;->X:Lb9/h0;

    iget v12, v0, Lb9/j3;->Z:F

    iget v13, v0, Lb9/j3;->j0:F

    iget-object v15, v0, Lb9/j3;->l0:LF0/h0;

    iget-object v6, v0, Lb9/j3;->m0:LF0/h0;

    iget-object v1, v0, Lb9/j3;->n0:LF0/h0;

    move-object/from16 v17, v1

    iget-object v1, v0, Lb9/j3;->o0:LF0/h0;

    move-object/from16 v18, v1

    iget-object v1, v0, Lb9/j3;->p0:LF0/h0;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lb9/j3;->q0:Z

    move/from16 v20, v1

    iget-object v1, v0, Lb9/j3;->t0:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lb9/j3;->d:Z

    move/from16 v24, v1

    iget-object v1, v0, Lb9/j3;->e:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, Lb9/j3;->u0:LF0/h0;

    move-object/from16 v26, v1

    move-object/from16 v21, v4

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v28}, Lb9/b3;-><init>(LF0/h0;ZLb9/h0;LZ8/K5;FFLF0/h0;LF0/h0;LF0/h0;LF0/h0;LF0/h0;LF0/h0;ZLs9/n;Ls9/z;Lkotlin/jvm/functions/Function0;ZLjava/util/List;LF0/h0;LF0/h0;LF0/h0;)V

    move-object/from16 v1, v21

    move-object/from16 v4, v25

    new-instance v6, LP0/h;

    const v8, -0x794609ff

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9, v7}, LP0/h;-><init>(IZLid/g;)V

    const/4 v7, 0x5

    invoke-static {v2, v3, v6, v7}, Ll0/g;->p(Ll0/g;Lkotlin/jvm/functions/Function1;LP0/h;I)V

    if-nez v24, :cond_3

    iget-object v3, v0, Lb9/j3;->x0:LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v10, v0, Lb9/j3;->y0:Ls9/f;

    if-eqz v3, :cond_0

    new-instance v1, LV8/r;

    const/4 v3, 0x4

    invoke-direct {v1, v5, v3}, LV8/r;-><init>(II)V

    new-instance v8, Lb9/R1;

    const/4 v13, 0x2

    move-object v9, v11

    move-object/from16 v11, v19

    move-object/from16 v12, v26

    invoke-direct/range {v8 .. v13}, Lb9/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LP0/h;

    const v4, -0x4418c900

    const/4 v9, 0x1

    invoke-direct {v3, v4, v9, v8}, LP0/h;-><init>(IZLid/g;)V

    const/4 v7, 0x5

    invoke-static {v2, v1, v3, v7}, Ll0/g;->p(Ll0/g;Lkotlin/jvm/functions/Function1;LP0/h;I)V

    goto :goto_1

    :cond_0
    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL9/T;

    if-eqz v3, :cond_1

    iget-object v3, v3, LL9/T;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    move-object v8, v3

    invoke-interface/range {v26 .. v26}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v9, Lb9/p1;

    const/4 v3, 0x6

    invoke-direct {v9, v11, v3, v1}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lb9/Z2;

    const/4 v3, 0x1

    invoke-direct {v1, v11, v10, v3}, Lb9/Z2;-><init>(LZ8/K5;Ls9/f;I)V

    sget v3, Lb9/E3;->a:F

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "apps"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "deviceId"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onAppClick"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onAddClick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x1

    add-int/2addr v3, v11

    new-instance v12, LPc/u;

    const/4 v7, 0x7

    invoke-direct {v12, v4, v7}, LPc/u;-><init>(Ljava/util/List;I)V

    move-object/from16 v25, v4

    new-instance v4, Lb9/v3;

    move-object v10, v1

    move-object/from16 v7, v25

    invoke-direct/range {v4 .. v10}, Lb9/v3;-><init>(IZLjava/util/List;Ljava/lang/String;Lb9/p1;Lb9/Z2;)V

    new-instance v1, LP0/h;

    const v5, -0xe7218d9

    invoke-direct {v1, v5, v11, v4}, LP0/h;-><init>(IZLid/g;)V

    sget-object v4, Ll0/o;->d:Ll0/o;

    invoke-virtual {v2, v3, v12, v4, v1}, Ll0/g;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
