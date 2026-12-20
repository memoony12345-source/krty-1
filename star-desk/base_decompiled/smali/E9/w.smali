.class public final LE9/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic d:LE9/x;


# direct methods
.method public constructor <init>(LE9/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/w;->d:LE9/x;

    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE9/v;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    iget-object v1, p0, LE9/w;->d:LE9/x;

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    return-void

    :cond_1
    iget-object p1, v1, LE9/x;->b:LE9/u;

    iget-object p2, v1, LE9/x;->a:Landroid/view/View;

    invoke-interface {p1, p2}, LE9/u;->a(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object p1, v1, LE9/x;->b:LE9/u;

    new-instance p2, LA0/I;

    const/4 v0, 0x6

    invoke-direct {p2, v0, v1}, LA0/I;-><init>(ILjava/lang/Object;)V

    iget-object v0, v1, LE9/x;->a:Landroid/view/View;

    invoke-interface {p1, v0, p2}, LE9/u;->b(Landroid/view/View;LA0/I;)V

    return-void
.end method
