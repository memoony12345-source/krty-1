.class public final LE9/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LE9/u;

.field public final c:LOd/t0;

.field public d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/lifecycle/A;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, LE9/x;-><init>(Landroid/view/View;Landroidx/lifecycle/A;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/A;ZZ)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LE9/x;->a:Landroid/view/View;

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    .line 5
    new-instance p1, LE9/t;

    invoke-direct {p1, p3, p4}, LE9/t;-><init>(ZZ)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/J1;

    invoke-direct {p1, p4}, Lcom/google/android/gms/internal/measurement/J1;-><init>(Z)V

    .line 7
    :goto_0
    iput-object p1, p0, LE9/x;->b:LE9/u;

    .line 8
    invoke-interface {p1}, LE9/u;->e()LOd/b0;

    move-result-object p1

    iput-object p1, p0, LE9/x;->c:LOd/t0;

    .line 9
    new-instance p1, LE9/w;

    invoke-direct {p1, p0}, LE9/w;-><init>(LE9/x;)V

    .line 10
    invoke-virtual {p2, p1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void
.end method
