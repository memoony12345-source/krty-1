.class public final Lb1/e;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lb1/g;


# instance fields
.field public p0:Lkotlin/jvm/functions/Function1;

.field public q0:Lb1/z;


# virtual methods
.method public final O(Lb1/z;)V
    .locals 1

    iget-object v0, p0, Lb1/e;->q0:Lb1/z;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lb1/e;->q0:Lb1/z;

    iget-object v0, p0, Lb1/e;->p0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
