.class public final synthetic Lb9/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lb9/I;->d:Z

    iput-object p1, p0, Lb9/I;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LZ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$AnimatedContent"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const v5, 0x79895922

    invoke-virtual {v3, v5}, LF0/K;->b0(I)V

    sget-object v5, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    iget-boolean v7, v0, Lb9/I;->d:Z

    if-eqz v7, :cond_0

    const/16 v8, 0x18

    :goto_0
    int-to-float v8, v8

    goto :goto_1

    :cond_0
    const/16 v8, 0x1e

    goto :goto_0

    :goto_1
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v6

    const/4 v8, 0x4

    int-to-float v8, v8

    const/4 v9, 0x6

    if-eqz v7, :cond_1

    int-to-float v7, v1

    goto :goto_2

    :cond_1
    int-to-float v7, v9

    :goto_2
    int-to-float v9, v9

    invoke-static {v6, v8, v7, v8, v9}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v6

    iget-object v7, v0, Lb9/I;->e:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v5, v7}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    :cond_2
    invoke-interface {v6, v5}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v5

    const v6, 0x7f060018

    invoke-static {v6, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/16 v8, 0xd

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v8

    const/16 v10, 0x12

    invoke-static {v10}, Lue/l;->P(I)J

    move-result-wide v13

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc00

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object v3, v5

    move-wide v4, v6

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbf0

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v2, v21

    :goto_3
    invoke-virtual {v2, v1}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_3
    move-object v2, v3

    const v3, 0x789e9328

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    goto :goto_3

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
