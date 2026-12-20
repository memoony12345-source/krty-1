.class public final synthetic Lb9/K3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/K3;->d:Ljava/util/List;

    iput p2, p0, Lb9/K3;->e:F

    iput-object p3, p0, Lb9/K3;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb9/K3;->v:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lb9/K3;->w:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lk0/h;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    iget-object v1, p0, Lb9/K3;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEd/q;

    new-instance v2, Ld4/p;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v2}, LEd/q;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lb9/J3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb9/J3;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LF0/V;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4, v0}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lb9/O;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lb9/O;-><init>(Ljava/util/List;I)V

    new-instance v4, Lb9/N3;

    iget-object v5, p0, Lb9/K3;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lb9/K3;->v:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lb9/K3;->e:F

    invoke-direct {v4, v0, v7, v5, v6}, Lb9/N3;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LP0/h;

    const v5, 0x2fd4df92

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6, v4}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v2, v3, v1, v0}, Lk0/h;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    new-instance v0, LD0/p;

    iget v1, p0, Lb9/K3;->w:F

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LD0/p;-><init>(IF)V

    new-instance v1, LP0/h;

    const v2, -0x52c7b734

    invoke-direct {v1, v2, v6, v0}, LP0/h;-><init>(IZLid/g;)V

    const/4 v0, 0x2

    const-string v2, "download_bar_space"

    invoke-static {p1, v2, v1, v0}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
