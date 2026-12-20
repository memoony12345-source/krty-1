.class public final Li7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/c;


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/j;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p2, p0, Li7/j;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Li7/f;)V
    .locals 2

    iget p1, p1, Li7/f;->c:I

    iget-object v0, p0, Li7/j;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Li7/j;->b:Z

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    return-void
.end method

.method public final c(Li7/f;)V
    .locals 0

    return-void
.end method
