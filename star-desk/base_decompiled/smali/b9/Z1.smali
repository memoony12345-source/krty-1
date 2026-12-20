.class public final synthetic Lb9/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/util/Map;

.field public final synthetic d:F

.field public final synthetic e:LPc/o1;

.field public final synthetic i:LZ8/U3;

.field public final synthetic j0:Ls9/n;

.field public final synthetic v:Lb9/W1;

.field public final synthetic w:LF0/h0;


# direct methods
.method public synthetic constructor <init>(FLPc/o1;LZ8/U3;Lb9/W1;LF0/h0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ls9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/Z1;->d:F

    iput-object p2, p0, Lb9/Z1;->e:LPc/o1;

    iput-object p3, p0, Lb9/Z1;->i:LZ8/U3;

    iput-object p4, p0, Lb9/Z1;->v:Lb9/W1;

    iput-object p5, p0, Lb9/Z1;->w:LF0/h0;

    iput-object p6, p0, Lb9/Z1;->X:Ljava/util/List;

    iput-object p7, p0, Lb9/Z1;->Y:Ljava/util/List;

    iput-object p8, p0, Lb9/Z1;->Z:Ljava/util/Map;

    iput-object p9, p0, Lb9/Z1;->j0:Ls9/n;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LZ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v9, p3

    check-cast v9, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedContent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v0, Lb9/Z1;->d:F

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v2, 0x4cddf171    # 1.1636212E8f

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    sget-object v2, LW0/m;->b:LW0/m;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v11, v4, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    invoke-static {v2, v9, v1}, Lb9/V1;->B(LW0/p;LF0/K;I)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_0

    :cond_0
    const v2, 0x4ce0d3df    # 1.17874424E8f

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    sget-object v6, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    iget-object v2, v0, Lb9/Z1;->w:LF0/h0;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v14, v0, Lb9/Z1;->i:LZ8/U3;

    invoke-virtual {v9, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v15, v0, Lb9/Z1;->v:Lb9/W1;

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lb9/e1;

    const/4 v2, 0x6

    invoke-direct {v3, v14, v2, v15}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v10, Lb9/a2;

    iget-object v2, v0, Lb9/Z1;->j0:Ls9/n;

    iget-object v12, v0, Lb9/Z1;->X:Ljava/util/List;

    iget-object v13, v0, Lb9/Z1;->Y:Ljava/util/List;

    iget-object v3, v0, Lb9/Z1;->Z:Ljava/util/Map;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lb9/a2;-><init>(FLjava/util/List;Ljava/util/List;LZ8/U3;Lb9/W1;Ljava/util/Map;Ls9/n;)V

    const v2, -0x6a094ebc

    invoke-static {v2, v10, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    iget-object v3, v0, Lb9/Z1;->e:LPc/o1;

    const/16 v11, 0x10

    const/4 v7, 0x0

    const v10, 0x30c08

    invoke-static/range {v3 .. v11}, LPc/g0;->G(LPc/o1;Lkotlin/jvm/functions/Function0;ZLW0/p;LP0/h;LP0/h;LF0/K;II)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
