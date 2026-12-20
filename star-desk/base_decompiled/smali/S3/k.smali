.class public final LS3/k;
.super Ly3/z;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, LS3/k;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Ly3/z;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ly3/K;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LS3/k;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->r0:LA1/e;

    iget-object v0, v0, LA1/e;->e:Ljava/lang/Object;

    invoke-super {p0, p1}, Ly3/z;->f(Ly3/K;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
