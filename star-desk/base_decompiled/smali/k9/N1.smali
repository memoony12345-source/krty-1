.class public final synthetic Lk9/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;Ljava/lang/String;ZZFLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/N1;->d:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    iput-object p2, p0, Lk9/N1;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lk9/N1;->i:Z

    iput-boolean p4, p0, Lk9/N1;->v:Z

    iput p5, p0, Lk9/N1;->w:F

    iput-object p6, p0, Lk9/N1;->X:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget v4, p0, Lk9/N1;->w:F

    iget-object v5, p0, Lk9/N1;->X:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lk9/N1;->d:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    iget-object v1, p0, Lk9/N1;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lk9/N1;->i:Z

    iget-boolean v3, p0, Lk9/N1;->v:Z

    invoke-virtual/range {v0 .. v7}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->u0(Ljava/lang/String;ZZFLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
