.class public final synthetic LPc/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic d:LW0/p;

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic v:F

.field public final synthetic w:LP0/h;


# direct methods
.method public synthetic constructor <init>(LW0/p;FFFLP0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/a1;->d:LW0/p;

    iput p2, p0, LPc/a1;->e:F

    iput p3, p0, LPc/a1;->i:F

    iput p4, p0, LPc/a1;->v:F

    iput-object p5, p0, LPc/a1;->w:LP0/h;

    iput p6, p0, LPc/a1;->X:I

    iput p7, p0, LPc/a1;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/a1;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v4, p0, LPc/a1;->w:LP0/h;

    iget v7, p0, LPc/a1;->Y:I

    iget-object v0, p0, LPc/a1;->d:LW0/p;

    iget v1, p0, LPc/a1;->e:F

    iget v2, p0, LPc/a1;->i:F

    iget v3, p0, LPc/a1;->v:F

    invoke-static/range {v0 .. v7}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
