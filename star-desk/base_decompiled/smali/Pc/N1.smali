.class public final synthetic LPc/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lvd/d;

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic d:LW0/p;

.field public final synthetic e:J

.field public final synthetic i:Z

.field public final synthetic j0:I

.field public final synthetic v:LP0/h;

.field public final synthetic w:LP0/h;


# direct methods
.method public synthetic constructor <init>(LW0/p;JZLP0/h;LP0/h;Lvd/d;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/N1;->d:LW0/p;

    iput-wide p2, p0, LPc/N1;->e:J

    iput-boolean p4, p0, LPc/N1;->i:Z

    iput-object p5, p0, LPc/N1;->v:LP0/h;

    iput-object p6, p0, LPc/N1;->w:LP0/h;

    iput-object p7, p0, LPc/N1;->X:Lvd/d;

    iput p8, p0, LPc/N1;->Y:F

    iput p9, p0, LPc/N1;->Z:I

    iput p10, p0, LPc/N1;->j0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/N1;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object v4, p0, LPc/N1;->v:LP0/h;

    iget-object v5, p0, LPc/N1;->w:LP0/h;

    iget v7, p0, LPc/N1;->Y:F

    iget v10, p0, LPc/N1;->j0:I

    iget-object v0, p0, LPc/N1;->d:LW0/p;

    iget-wide v1, p0, LPc/N1;->e:J

    iget-boolean v3, p0, LPc/N1;->i:Z

    iget-object v6, p0, LPc/N1;->X:Lvd/d;

    invoke-static/range {v0 .. v10}, LPc/Q1;->a(LW0/p;JZLP0/h;LP0/h;Lvd/d;FLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
