.class public final synthetic LPc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:La0/s0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:LW0/p;

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(IILW0/p;FFJJLa0/s0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/y;->d:I

    iput p2, p0, LPc/y;->e:I

    iput-object p3, p0, LPc/y;->i:LW0/p;

    iput p4, p0, LPc/y;->v:F

    iput p5, p0, LPc/y;->w:F

    iput-wide p6, p0, LPc/y;->X:J

    iput-wide p8, p0, LPc/y;->Y:J

    iput-object p10, p0, LPc/y;->Z:La0/s0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6c01

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v11

    iget-wide v7, p0, LPc/y;->Y:J

    iget-object v9, p0, LPc/y;->Z:La0/s0;

    iget v0, p0, LPc/y;->d:I

    iget v1, p0, LPc/y;->e:I

    iget-object v2, p0, LPc/y;->i:LW0/p;

    iget v3, p0, LPc/y;->v:F

    iget v4, p0, LPc/y;->w:F

    iget-wide v5, p0, LPc/y;->X:J

    invoke-static/range {v0 .. v11}, LPc/g0;->g(IILW0/p;FFJJLa0/s0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
