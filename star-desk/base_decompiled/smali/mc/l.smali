.class public final synthetic Lmc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/J;


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right_mouse_mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, Lhc/i;

    invoke-direct {v0, v1}, Lhc/i;-><init>(Z)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "quick_zoom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, Lhc/h;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v0, v2, v1}, Lhc/h;-><init>(FZ)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
