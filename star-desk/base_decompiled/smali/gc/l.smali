.class public final Lgc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final a:Lcom/remote/widget/view/RefreshLoadLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/remote/widget/view/RefreshLoadLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    iput-object p2, p0, Lgc/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgc/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    return-object v0
.end method
