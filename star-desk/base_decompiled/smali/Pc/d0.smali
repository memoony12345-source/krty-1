.class public final synthetic LPc/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:LW0/p;

.field public final synthetic v:F

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;LW0/p;FZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPc/d0;->d:Z

    iput-object p2, p0, LPc/d0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LPc/d0;->i:LW0/p;

    iput p4, p0, LPc/d0;->v:F

    iput-boolean p5, p0, LPc/d0;->w:Z

    iput p6, p0, LPc/d0;->X:I

    iput p7, p0, LPc/d0;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/d0;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-boolean v4, p0, LPc/d0;->w:Z

    iget v7, p0, LPc/d0;->Y:I

    iget-boolean v0, p0, LPc/d0;->d:Z

    iget-object v1, p0, LPc/d0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LPc/d0;->i:LW0/p;

    iget v3, p0, LPc/d0;->v:F

    invoke-static/range {v0 .. v7}, LPc/g0;->l(ZLkotlin/jvm/functions/Function1;LW0/p;FZLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
