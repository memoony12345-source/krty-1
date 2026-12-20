.class public Lu/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/x;->a:Lu/x;

    return-void
.end method


# virtual methods
.method public a(LD/T;LB/h0;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, LD/H0;->x:LD/c;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/G;

    sget-object v3, LD/j0;->i:LD/j0;

    sget-object v4, LD/G;->h:LD/c;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LD/f0;->a()LD/f0;

    move-result-object v7

    new-instance v8, LD/G;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, LD/D0;->b:LD/D0;

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    iget-object v5, v7, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v7, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v14, LD/D0;

    invoke-direct {v14, v4}, LD/D0;-><init>(Landroid/util/ArrayMap;)V

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, LD/G;-><init>(Ljava/util/ArrayList;LD/j0;ILjava/util/ArrayList;ZLD/D0;LD/p;)V

    if-eqz v2, :cond_1

    iget-object v3, v2, LD/G;->d:Ljava/util/List;

    invoke-virtual {v1, v3}, LB/h0;->a(Ljava/util/Collection;)V

    iget-object v3, v2, LD/G;->b:LD/j0;

    iget v11, v2, LD/G;->c:I

    :cond_1
    invoke-static {v3}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object v2

    iput-object v2, v1, LB/h0;->v:Ljava/lang/Object;

    new-instance v2, Lt/a;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lt/a;->e:LD/c;

    invoke-interface {v0, v3, v2}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, LB/h0;->d:I

    new-instance v2, Lu/w;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    sget-object v3, Lt/a;->X:LD/c;

    invoke-interface {v0, v3, v2}, LD/I;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v3, Lu/E;

    invoke-direct {v3, v2}, Lu/E;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {v1, v3}, LB/h0;->b(LD/j;)V

    invoke-static {v0}, LA/h;->b(LD/I;)LA/h;

    move-result-object v0

    invoke-virtual {v0}, LA/h;->a()LY4/c;

    move-result-object v0

    invoke-virtual {v1, v0}, LB/h0;->e(LD/I;)V

    return-void
.end method
