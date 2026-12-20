.class public final synthetic LD0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LP0/h;

.field public final synthetic Y:LP0/h;

.field public final synthetic Z:LP0/h;

.field public final synthetic d:I

.field public final synthetic e:LW0/p;

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(ILW0/p;JJFLP0/h;LP0/h;LP0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD0/Q;->d:I

    iput-object p2, p0, LD0/Q;->e:LW0/p;

    iput-wide p3, p0, LD0/Q;->i:J

    iput-wide p5, p0, LD0/Q;->v:J

    iput p7, p0, LD0/Q;->w:F

    iput-object p8, p0, LD0/Q;->X:LP0/h;

    iput-object p9, p0, LD0/Q;->Y:LP0/h;

    iput-object p10, p0, LD0/Q;->Z:LP0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc30031

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v11

    iget-object v7, p0, LD0/Q;->X:LP0/h;

    iget-object v9, p0, LD0/Q;->Z:LP0/h;

    iget v0, p0, LD0/Q;->d:I

    iget-object v1, p0, LD0/Q;->e:LW0/p;

    iget-wide v2, p0, LD0/Q;->i:J

    iget-wide v4, p0, LD0/Q;->v:J

    iget v6, p0, LD0/Q;->w:F

    iget-object v8, p0, LD0/Q;->Y:LP0/h;

    invoke-static/range {v0 .. v11}, LD0/U;->a(ILW0/p;JJFLP0/h;LP0/h;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
