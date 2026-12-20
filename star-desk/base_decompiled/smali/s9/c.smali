.class public final Ls9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LL9/T;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/A;Le3/V;LL9/T;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x4

    const-string v1, "device"

    const-string v6, "fragmentManager"

    const-string v11, "lifecycle"

    const-string v12, "context"

    const/4 v13, 0x0

    packed-switch p5, :pswitch_data_0

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ls9/c;->a:Landroid/content/Context;

    iput-object v5, v0, Ls9/c;->b:LL9/T;

    new-instance v1, Ls9/L;

    invoke-direct {v1, v2}, Ls9/L;-><init>(Landroid/content/Context;)V

    new-instance v6, Ls9/B;

    invoke-direct {v6, v2, v5}, Ls9/B;-><init>(Landroid/content/Context;LL9/T;)V

    new-instance v2, Ls9/b;

    invoke-direct {v2, v5}, Ls9/b;-><init>(LL9/T;)V

    new-instance v11, Ls9/D;

    invoke-direct {v11, v3, v4, v5}, Ls9/D;-><init>(Landroidx/lifecycle/A;Le3/V;LL9/T;)V

    new-array v3, v10, [Ls9/E;

    aput-object v1, v3, v13

    aput-object v6, v3, v9

    aput-object v2, v3, v8

    aput-object v11, v3, v7

    invoke-static {v3}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ls9/c;->c:Ljava/util/List;

    return-void

    :pswitch_0
    sget-object v14, Ls9/P;->d:Ls9/P;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "takeoverScene"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ls9/c;->a:Landroid/content/Context;

    iput-object v5, v0, Ls9/c;->b:LL9/T;

    new-instance v11, Ls9/L;

    invoke-direct {v11, v2}, Ls9/L;-><init>(Landroid/content/Context;)V

    new-instance v12, Ls9/B;

    invoke-direct {v12, v2, v5}, Ls9/B;-><init>(Landroid/content/Context;LL9/T;)V

    new-instance v15, Ls9/D;

    invoke-direct {v15, v3, v4, v5}, Ls9/D;-><init>(Landroidx/lifecycle/A;Le3/V;LL9/T;)V

    new-instance v1, Ls9/O;

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, Ls9/O;-><init>(Landroid/content/Context;Landroidx/lifecycle/A;Le3/V;LL9/T;Ls9/P;)V

    new-array v2, v10, [Ls9/E;

    aput-object v11, v2, v13

    aput-object v12, v2, v9

    aput-object v15, v2, v8

    aput-object v1, v2, v7

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ls9/c;->c:Ljava/util/List;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
