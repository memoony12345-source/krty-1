.class public final LUc/k;
.super Le5/b;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:LUc/l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LUc/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUc/k;->m:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LUc/k;->n:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LUc/k;->o:LUc/l;

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LUc/k;->n:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, LUc/c;->a:Lid/w;

    iget-object p2, p0, LUc/k;->o:LUc/l;

    invoke-static {p2, p1}, LUc/c;->c(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final w(Ljava/lang/Object;)F
    .locals 1

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUc/k;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    return p1
.end method
