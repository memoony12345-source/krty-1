.class public final Lw1/e0;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic d:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic e:LW0/o;

.field public final synthetic i:Lw1/c0;

.field public final synthetic j0:Z

.field public final synthetic v:J

.field public final synthetic w:Lw1/q;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/NodeCoordinator;LW0/o;Lw1/c0;JLw1/q;IZFZ)V
    .locals 0

    iput-object p1, p0, Lw1/e0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object p2, p0, Lw1/e0;->e:LW0/o;

    iput-object p3, p0, Lw1/e0;->i:Lw1/c0;

    iput-wide p4, p0, Lw1/e0;->v:J

    iput-object p6, p0, Lw1/e0;->w:Lw1/q;

    iput p7, p0, Lw1/e0;->X:I

    iput-boolean p8, p0, Lw1/e0;->Y:Z

    iput p9, p0, Lw1/e0;->Z:F

    iput-boolean p10, p0, Lw1/e0;->j0:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lw1/e0;->i:Lw1/c0;

    invoke-interface {v0}, Lw1/c0;->c()I

    move-result v0

    iget-object v1, p0, Lw1/e0;->e:LW0/o;

    invoke-static {v1, v0}, Lw1/l;->d(Lw1/j;I)LW0/o;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->O0:Ld1/N;

    iget-object v2, p0, Lw1/e0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    iget v8, p0, Lw1/e0;->X:I

    iget-boolean v9, p0, Lw1/e0;->Y:Z

    iget-object v4, p0, Lw1/e0;->i:Lw1/c0;

    iget-wide v5, p0, Lw1/e0;->v:J

    iget-object v7, p0, Lw1/e0;->w:Lw1/q;

    iget v10, p0, Lw1/e0;->Z:F

    iget-boolean v11, p0, Lw1/e0;->j0:Z

    invoke-virtual/range {v2 .. v11}, Landroidx/compose/ui/node/NodeCoordinator;->l1(LW0/o;Lw1/c0;JLw1/q;IZFZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
