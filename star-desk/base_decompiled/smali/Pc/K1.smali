.class public final synthetic LPc/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/K1;->d:Ljava/lang/String;

    iput-wide p2, p0, LPc/K1;->e:J

    iput-wide p4, p0, LPc/K1;->i:J

    iput-wide p6, p0, LPc/K1;->v:J

    iput p8, p0, LPc/K1;->w:I

    iput p9, p0, LPc/K1;->X:I

    iput p10, p0, LPc/K1;->Y:F

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BaseTopBar"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v14, LL1/l;->v:LL1/l;

    sget-object v17, LW0/b;->w:LW0/g;

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const v26, 0x30000030

    const/16 v27, 0xc00

    move-object/from16 v25, v2

    iget-object v2, v0, LPc/K1;->d:Ljava/lang/String;

    iget-wide v4, v0, LPc/K1;->e:J

    const-wide/16 v8, 0x0

    iget-wide v10, v0, LPc/K1;->i:J

    iget-wide v12, v0, LPc/K1;->v:J

    const-wide/16 v15, 0x0

    iget v1, v0, LPc/K1;->w:I

    const/16 v19, 0x0

    iget v6, v0, LPc/K1;->X:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget v7, v0, LPc/K1;->Y:F

    const/16 v28, 0x0

    const v29, 0xe9d38

    move/from16 v18, v1

    move/from16 v20, v6

    move/from16 v24, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v29}, LPc/g0;->b(Ljava/lang/String;LW0/p;JLkotlin/collections/G;LPc/A1;JJJLL1/l;JLW0/g;IZIILkotlin/jvm/functions/Function1;LH1/Y;FLF0/K;IIII)V

    goto :goto_1

    :cond_1
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, LF0/K;->V()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
