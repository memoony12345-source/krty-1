.class public final Le3/C;
.super Le3/F;
.source "SourceFile"

# interfaces
.implements Lp2/b;
.implements Landroidx/lifecycle/l0;
.implements Lb/F;
.implements Le/i;
.implements LC3/e;
.implements Le3/Z;


# instance fields
.field public final d:Le3/D;

.field public final e:Le3/D;

.field public final i:Landroid/os/Handler;

.field public final v:Le3/V;

.field public final synthetic w:Le3/D;


# direct methods
.method public constructor <init>(Le3/D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/C;->w:Le3/D;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "handler"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Le3/C;->d:Le3/D;

    iput-object p1, p0, Le3/C;->e:Le3/D;

    iput-object v0, p0, Le3/C;->i:Landroid/os/Handler;

    new-instance p1, Le3/V;

    invoke-direct {p1}, Le3/V;-><init>()V

    iput-object p1, p0, Le3/C;->v:Le3/V;

    return-void
.end method


# virtual methods
.method public final a(Le3/V;Le3/A;)V
    .locals 0

    iget-object p1, p0, Le3/C;->w:Le3/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Le3/C;->w:Le3/D;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lb/E;
    .locals 1

    iget-object v0, p0, Le3/C;->w:Le3/D;

    invoke-virtual {v0}, Lb/o;->c()Lb/E;

    move-result-object v0

    return-object v0
.end method

.method public final d()LA0/z;
    .locals 1

    iget-object v0, p0, Le3/C;->w:Le3/D;

    iget-object v0, v0, Lb/o;->v:Lf6/i;

    iget-object v0, v0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LA0/z;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Le3/C;->w:Le3/D;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g(LA2/a;)V
    .locals 1

    iget-object v0, p0, Le3/C;->w:Le3/D;

    invoke-virtual {v0, p1}, Lb/o;->g(LA2/a;)V

    return-void
.end method

.method public final k()Lb/m;
    .locals 1

    iget-object v0, p0, Le3/C;->w:Le3/D;

    iget-object v0, v0, Lb/o;->j0:Lb/m;

    return-object v0
.end method

.method public final m(LA2/a;)V
    .locals 1

    iget-object v0, p0, Le3/C;->w:Le3/D;

    invoke-virtual {v0, p1}, Lb/o;->m(LA2/a;)V

    return-void
.end method

.method public final n()Landroidx/lifecycle/k0;
    .locals 1

    iget-object v0, p0, Le3/C;->w:Le3/D;

    invoke-virtual {v0}, Lb/o;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    return-object v0
.end method

.method public final o()Landroidx/lifecycle/A;
    .locals 1

    iget-object v0, p0, Le3/C;->w:Le3/D;

    iget-object v0, v0, Le3/D;->w0:Landroidx/lifecycle/A;

    return-object v0
.end method
