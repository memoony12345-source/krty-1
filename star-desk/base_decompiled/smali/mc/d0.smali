.class public final Lmc/d0;
.super LZc/m;
.source "SourceFile"


# instance fields
.field public final Y:LX/H;

.field public final Z:Lad/d;

.field public final synthetic j0:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;)V
    .locals 5

    iput-object p1, p0, Lmc/d0;->j0:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-direct {p0}, LZc/m;-><init>()V

    invoke-static {}, Lua/a;->f()LX/H;

    move-result-object v0

    iput-object v0, p0, Lmc/d0;->Y:LX/H;

    new-instance v0, Lad/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmc/d0;->Z:Lad/d;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmc/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lmc/c0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lmc/d0;I)V

    const-string v1, "delegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lmc/d0;->Y:LX/H;

    invoke-virtual {v4, v3, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v3, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u1:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lmc/c0;

    const/4 v4, 0x1

    invoke-direct {v3, p1, p0, v4}, Lmc/c0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lmc/d0;I)V

    const-string p1, "viewType"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x3

    if-ge v2, p1, :cond_0

    aget-object p1, v0, v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v4, p0, Lmc/d0;->Y:LX/H;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v1:I

    new-instance v0, Lmc/c0;

    iget-object v2, p0, Lmc/d0;->j0:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    const/4 v3, 0x2

    invoke-direct {v0, v2, p0, v3}, Lmc/c0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lmc/d0;I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lmc/d0;->Y:LX/H;

    invoke-virtual {v1, p1, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(I)I
    .locals 1

    iget-object v0, p0, LZc/m;->w:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, LZc/m;->s(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lad/c;

    iget p1, p1, Lad/c;->a:I

    return p1
.end method

.method public final p(Ly3/b0;ILjava/util/List;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lad/b;

    const-string p1, "viewHolder"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZc/m;->w:Ljava/util/LinkedList;

    invoke-virtual {p0, p2}, LZc/m;->s(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lad/c;

    iget v3, v0, Lad/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lmc/d0;->Y:LX/H;

    iget-object v4, v4, LX/v;->d:LX/N;

    invoke-virtual {v4, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lad/a;

    if-eqz v4, :cond_0

    check-cast v2, Lad/a;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v4, v0, Lad/c;->b:Lmc/f0;

    move-object v5, p3

    move-object v0, v2

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lad/a;->a(Lad/b;IILjava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p2, p0, Lmc/d0;->Z:Lad/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Ly3/b0;
    .locals 1

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lmc/d0;->Y:LX/H;

    iget-object v0, v0, LX/v;->d:LX/N;

    invoke-virtual {v0, p2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lad/a;

    if-nez p2, :cond_0

    iget-object p2, p0, Lmc/d0;->Z:Lad/d;

    :cond_0
    invoke-virtual {p2, p1}, Lad/a;->b(Landroid/view/ViewGroup;)Lad/b;

    move-result-object p1

    return-object p1
.end method
