.class public final synthetic Lb9/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Landroidx/lifecycle/y;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;LW0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    iput p10, p0, Lb9/s1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/s1;->X:Landroidx/lifecycle/y;

    iput-object p2, p0, Lb9/s1;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lb9/s1;->e:Ljava/lang/String;

    iput-object p4, p0, Lb9/s1;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lb9/s1;->j0:Ljava/lang/Object;

    iput p6, p0, Lb9/s1;->i:I

    iput-object p7, p0, Lb9/s1;->k0:Ljava/lang/Object;

    iput-object p8, p0, Lb9/s1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lb9/s1;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LZ8/h3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lb9/s1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/s1;->e:Ljava/lang/String;

    iput-object p2, p0, Lb9/s1;->X:Landroidx/lifecycle/y;

    iput-object p3, p0, Lb9/s1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb9/s1;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lb9/s1;->Z:Ljava/lang/Object;

    iput-object p6, p0, Lb9/s1;->j0:Ljava/lang/Object;

    iput-object p7, p0, Lb9/s1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lb9/s1;->k0:Ljava/lang/Object;

    iput p9, p0, Lb9/s1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lb9/s1;->k0:Ljava/lang/Object;

    iget-object v2, v0, Lb9/s1;->Z:Ljava/lang/Object;

    iget-object v3, v0, Lb9/s1;->Y:Ljava/lang/Object;

    iget-object v4, v0, Lb9/s1;->X:Landroidx/lifecycle/y;

    iget v5, v0, Lb9/s1;->d:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, LF0/K;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    const/4 v5, 0x7

    invoke-static {v5}, LF0/h;->I(I)I

    move-result v16

    iget-object v8, v0, Lb9/s1;->e:Ljava/lang/String;

    iget-object v10, v0, Lb9/s1;->j0:Ljava/lang/Object;

    iget-object v13, v0, Lb9/s1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lb9/s1;->w:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    move-object v7, v3

    check-cast v7, LW0/p;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget v11, v0, Lb9/s1;->i:I

    move-object v12, v1

    check-cast v12, Ljava/util/Set;

    invoke-virtual/range {v6 .. v16}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->v0(LW0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, LF0/K;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Lb9/s1;->i:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LF0/h;->I(I)I

    move-result v11

    iget-object v8, v0, Lb9/s1;->v:Lkotlin/jvm/functions/Function1;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v1, v2

    iget-object v2, v0, Lb9/s1;->e:Ljava/lang/String;

    check-cast v4, LZ8/h3;

    move-object v5, v3

    move-object v3, v4

    iget-object v4, v0, Lb9/s1;->w:Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lb9/s1;->j0:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v11}, Lb9/f0;->v0(Ljava/lang/String;LZ8/h3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
