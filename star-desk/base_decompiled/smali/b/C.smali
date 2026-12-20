.class public final Lb/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;
.implements Lb/c;


# instance fields
.field public final d:Landroidx/lifecycle/A;

.field public final e:Lb/w;

.field public i:Lb/D;

.field public final synthetic v:Lb/E;


# direct methods
.method public constructor <init>(Lb/E;Landroidx/lifecycle/A;Lb/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/C;->v:Lb/E;

    iput-object p2, p0, Lb/C;->d:Landroidx/lifecycle/A;

    iput-object p3, p0, Lb/C;->e:Lb/w;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lb/C;->d:Landroidx/lifecycle/A;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    iget-object v0, p0, Lb/C;->e:Lb/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancellable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lb/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/C;->i:Lb/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/D;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/C;->i:Lb/D;

    return-void
.end method

.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lb/C;->v:Lb/E;

    iget-object p2, p0, Lb/C;->e:Lb/w;

    invoke-virtual {p1, p2}, Lb/E;->b(Lb/w;)Lb/D;

    move-result-object p1

    iput-object p1, p0, Lb/C;->i:Lb/D;

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lb/C;->i:Lb/D;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb/D;->cancel()V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lb/C;->cancel()V

    :cond_2
    return-void
.end method
