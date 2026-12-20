.class public final synthetic LPc/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic i:La0/s0;

.field public final synthetic v:F

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(JFLa0/s0;FJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LPc/z;->d:J

    iput p3, p0, LPc/z;->e:F

    iput-object p4, p0, LPc/z;->i:La0/s0;

    iput p5, p0, LPc/z;->v:F

    iput-wide p6, p0, LPc/z;->w:J

    iput p8, p0, LPc/z;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/z;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget v4, p0, LPc/z;->v:F

    iget-wide v5, p0, LPc/z;->w:J

    iget-wide v0, p0, LPc/z;->d:J

    iget v2, p0, LPc/z;->e:F

    iget-object v3, p0, LPc/z;->i:La0/s0;

    invoke-static/range {v0 .. v8}, LPc/g0;->f(JFLa0/s0;FJLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
