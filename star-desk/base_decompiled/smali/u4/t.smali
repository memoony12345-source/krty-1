.class public final synthetic Lu4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lu1/i;

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic d:Lu4/r;

.field public final synthetic e:LW0/m;

.field public final synthetic i:Lcoil3/compose/AsyncImagePainter;

.field public final synthetic j0:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LW0/c;


# direct methods
.method public synthetic constructor <init>(Lu4/r;LW0/m;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/c;Lu1/i;FZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/t;->d:Lu4/r;

    iput-object p2, p0, Lu4/t;->e:LW0/m;

    iput-object p3, p0, Lu4/t;->i:Lcoil3/compose/AsyncImagePainter;

    iput-object p4, p0, Lu4/t;->v:Ljava/lang/String;

    iput-object p5, p0, Lu4/t;->w:LW0/c;

    iput-object p6, p0, Lu4/t;->X:Lu1/i;

    iput p7, p0, Lu4/t;->Y:F

    iput-boolean p8, p0, Lu4/t;->Z:Z

    iput p9, p0, Lu4/t;->j0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu4/t;->j0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget v6, p0, Lu4/t;->Y:F

    iget-boolean v7, p0, Lu4/t;->Z:Z

    iget-object v0, p0, Lu4/t;->d:Lu4/r;

    iget-object v1, p0, Lu4/t;->e:LW0/m;

    iget-object v2, p0, Lu4/t;->i:Lcoil3/compose/AsyncImagePainter;

    iget-object v3, p0, Lu4/t;->v:Ljava/lang/String;

    iget-object v4, p0, Lu4/t;->w:LW0/c;

    iget-object v5, p0, Lu4/t;->X:Lu1/i;

    invoke-static/range {v0 .. v9}, Lu4/j;->g(Lu4/r;LW0/m;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/c;Lu1/i;FZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
