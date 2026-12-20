.class public final synthetic Lk9/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/util/Set;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

.field public final synthetic v:F

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;FILjava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/Q1;->d:Ljava/lang/String;

    iput-object p2, p0, Lk9/Q1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk9/Q1;->i:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    iput p4, p0, Lk9/Q1;->v:F

    iput p5, p0, Lk9/Q1;->w:I

    iput-object p6, p0, Lk9/Q1;->X:Ljava/util/Set;

    iput-object p7, p0, Lk9/Q1;->Y:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    check-cast p1, Lk0/h;

    sget v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    const-string v1, "$this$LazyColumn"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lk9/Q1;->d:Ljava/lang/String;

    iget-object v4, p0, Lk9/Q1;->i:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    iget v7, p0, Lk9/Q1;->v:F

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lb9/o1;

    invoke-direct {v2, v4, v1, v7, v0}, Lb9/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    new-instance v1, LP0/h;

    const v3, -0xb62d32c

    invoke-direct {v1, v3, v0, v2}, LP0/h;-><init>(IZLid/g;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    :cond_1
    :goto_0
    new-instance v1, Lb9/R0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lb9/R0;-><init>(I)V

    iget-object v3, p0, Lk9/Q1;->e:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, LF0/V;

    const/16 v2, 0x11

    invoke-direct {v10, v1, v2, v3}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lk9/T1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3}, Lk9/T1;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lk9/U1;

    iget-object v6, p0, Lk9/Q1;->X:Ljava/util/Set;

    iget-object v8, p0, Lk9/Q1;->Y:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lk9/Q1;->w:I

    invoke-direct/range {v2 .. v8}, Lk9/U1;-><init>(Ljava/util/List;Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;ILjava/util/Set;FLkotlin/jvm/functions/Function1;)V

    new-instance v3, LP0/h;

    const v4, 0x799532c4

    invoke-direct {v3, v4, v0, v2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v9, v10, v1, v3}, Lk0/h;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
