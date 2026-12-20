.class public final synthetic Li9/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:La0/G;

.field public final synthetic Z:Landroid/view/View;

.field public final synthetic d:LU0/o;

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j0:Lkotlin/jvm/functions/Function1;

.field public final synthetic k0:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Laf/H;


# direct methods
.method public synthetic constructor <init>(LU0/o;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Laf/H;Lkotlin/jvm/functions/Function1;La0/G;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/U0;->d:LU0/o;

    iput-boolean p2, p0, Li9/U0;->e:Z

    iput-object p3, p0, Li9/U0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Li9/U0;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Li9/U0;->w:Laf/H;

    iput-object p6, p0, Li9/U0;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Li9/U0;->Y:La0/G;

    iput-object p8, p0, Li9/U0;->Z:Landroid/view/View;

    iput-object p9, p0, Li9/U0;->j0:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Li9/U0;->k0:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ll0/g;

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb9/C0;

    iget-object v1, p0, Li9/U0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Li9/U0;->v:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Li9/U0;->e:Z

    const/4 v3, 0x1

    invoke-direct {v0, v6, v1, v2, v3}, Lb9/C0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LP0/h;

    const v2, 0x77fbcba9

    const/4 v12, 0x1

    invoke-direct {v1, v2, v12, v0}, LP0/h;-><init>(IZLid/g;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v0}, Ll0/g;->p(Ll0/g;Lkotlin/jvm/functions/Function1;LP0/h;I)V

    new-instance v0, Li0/h0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    new-instance v1, Li0/h0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Li0/h0;-><init>(I)V

    iget-object v4, p0, Li9/U0;->d:LU0/o;

    invoke-virtual {v4}, LU0/o;->size()I

    move-result v2

    new-instance v13, LF0/V;

    const/16 v3, 0xe

    invoke-direct {v13, v0, v3, v4}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LF0/V;

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v4}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lb9/H0;

    iget-object v10, p0, Li9/U0;->j0:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Li9/U0;->k0:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Li9/U0;->w:Laf/H;

    iget-object v7, p0, Li9/U0;->X:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Li9/U0;->Y:La0/G;

    iget-object v9, p0, Li9/U0;->Z:Landroid/view/View;

    invoke-direct/range {v3 .. v11}, Lb9/H0;-><init>(Ljava/util/List;Laf/H;ZLkotlin/jvm/functions/Function1;La0/G;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LP0/h;

    const v4, -0x4297e015

    invoke-direct {v1, v4, v12, v3}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v2, v13, v0, v1}, Ll0/g;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
