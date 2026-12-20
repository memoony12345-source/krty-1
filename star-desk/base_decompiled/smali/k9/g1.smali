.class public final synthetic Lk9/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lu9/f1;

.field public final synthetic Y:F

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic i:F

.field public final synthetic v:Lu9/f1;

.field public final synthetic w:Lu9/f1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IFLu9/f1;Lu9/f1;Lu9/f1;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/g1;->d:Ljava/util/List;

    iput p2, p0, Lk9/g1;->e:I

    iput p3, p0, Lk9/g1;->i:F

    iput-object p4, p0, Lk9/g1;->v:Lu9/f1;

    iput-object p5, p0, Lk9/g1;->w:Lu9/f1;

    iput-object p6, p0, Lk9/g1;->X:Lu9/f1;

    iput p7, p0, Lk9/g1;->Y:F

    iput-object p8, p0, Lk9/g1;->Z:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ll0/g;

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LV8/r;

    iget v1, p0, Lk9/g1;->e:I

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LV8/r;-><init>(II)V

    new-instance v1, LD0/p;

    iget v2, p0, Lk9/g1;->i:F

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, LD0/p;-><init>(IF)V

    new-instance v2, LP0/h;

    const v3, -0x633f6e06

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, LP0/h;-><init>(IZLid/g;)V

    const/4 v1, 0x5

    invoke-static {p1, v0, v2, v1}, Ll0/g;->p(Ll0/g;Lkotlin/jvm/functions/Function1;LP0/h;I)V

    new-instance v0, Lk9/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk9/g;-><init>(I)V

    iget-object v6, p0, Lk9/g1;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LF0/V;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, v6}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lb9/O;

    const/16 v3, 0x8

    invoke-direct {v0, v6, v3}, Lb9/O;-><init>(Ljava/util/List;I)V

    new-instance v5, Lk9/h1;

    iget v10, p0, Lk9/g1;->Y:F

    iget-object v11, p0, Lk9/g1;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lk9/g1;->v:Lu9/f1;

    iget-object v8, p0, Lk9/g1;->w:Lu9/f1;

    iget-object v9, p0, Lk9/g1;->X:Lu9/f1;

    invoke-direct/range {v5 .. v11}, Lk9/h1;-><init>(Ljava/util/List;Lu9/f1;Lu9/f1;Lu9/f1;FLkotlin/jvm/functions/Function1;)V

    new-instance v3, LP0/h;

    const v6, -0x4297e015

    invoke-direct {v3, v6, v4, v5}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v1, v2, v0, v3}, Ll0/g;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
