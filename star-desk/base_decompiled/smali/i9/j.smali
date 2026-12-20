.class public final Li9/j;
.super Ly3/M;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/fragment/screen/SKAddFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/j;->a:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    sget-object p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    iget-object p2, p0, Li9/j;->a:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object v1

    iget-object v1, v1, LBb/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    invoke-virtual {p2, p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->p0(I)V

    return v0
.end method
