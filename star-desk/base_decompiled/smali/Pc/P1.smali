.class public final synthetic LPc/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LW0/p;

.field public final synthetic e:F

.field public final synthetic i:J

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(LW0/p;FJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/P1;->d:LW0/p;

    iput p2, p0, LPc/P1;->e:F

    iput-wide p3, p0, LPc/P1;->i:J

    iput p5, p0, LPc/P1;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/P1;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget v1, p0, LPc/P1;->e:F

    iget-wide v2, p0, LPc/P1;->i:J

    iget-object v0, p0, LPc/P1;->d:LW0/p;

    invoke-static/range {v0 .. v5}, LPc/Q1;->b(LW0/p;FJLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
