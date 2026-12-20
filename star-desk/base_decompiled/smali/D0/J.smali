.class public final LD0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# instance fields
.field public final synthetic a:I

.field public final b:Lid/g;


# direct methods
.method public synthetic constructor <init>(Lid/g;I)V
    .locals 0

    iput p2, p0, LD0/J;->a:I

    iput-object p1, p0, LD0/J;->b:Lid/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    iget v2, v0, LD0/J;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p3 .. p4}, LT1/a;->h(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, LT1/a;->g(J)I

    move-result v3

    new-instance v5, Lo9/A;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v6, v0}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v2, v3, v5}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, v0, LD0/J;->b:Lid/g;

    check-cast v2, LP0/h;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu1/Q;

    invoke-static {v7}, Lu1/z;->k(Lu1/Q;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "text"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xb

    move-wide/from16 v14, p3

    invoke-static/range {v9 .. v15}, LT1/a;->a(IIIIIJ)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v1

    move-object v2, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Collection contains no element matching the predicate."

    invoke-static {v1}, LV1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lid/h;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    iget v1, v2, Lu1/h0;->d:I

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget v1, LD0/K;->a:F

    invoke-interface {v4, v1}, LT1/c;->U(F)I

    move-result v6

    if-eqz v2, :cond_4

    sget-object v1, Lu1/c;->a:Lu1/m;

    invoke-virtual {v2, v1}, Lu1/h0;->f0(Lu1/m;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v1

    goto :goto_3

    :cond_4
    move-object v7, v3

    :goto_3
    if-eqz v2, :cond_5

    sget-object v1, Lu1/c;->b:Lu1/m;

    invoke-virtual {v2, v1}, Lu1/h0;->f0(Lu1/m;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_5
    move-object v8, v3

    :goto_4
    new-instance v1, LD0/I;

    invoke-direct/range {v1 .. v8}, LD0/I;-><init>(Lu1/h0;Lu1/h0;Lu1/U;IILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v5, v6, v1}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
