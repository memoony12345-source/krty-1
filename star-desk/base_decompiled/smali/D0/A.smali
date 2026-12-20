.class public final synthetic LD0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LP0/h;

.field public final synthetic Y:I

.field public final synthetic d:LW0/p;

.field public final synthetic e:Ld1/M;

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(LW0/p;Ld1/M;JJFLP0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/A;->d:LW0/p;

    iput-object p2, p0, LD0/A;->e:Ld1/M;

    iput-wide p3, p0, LD0/A;->i:J

    iput-wide p5, p0, LD0/A;->v:J

    iput p7, p0, LD0/A;->w:F

    iput-object p8, p0, LD0/A;->X:LP0/h;

    iput p9, p0, LD0/A;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LD0/A;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object v7, p0, LD0/A;->X:LP0/h;

    iget-object v0, p0, LD0/A;->d:LW0/p;

    iget-object v1, p0, LD0/A;->e:Ld1/M;

    iget-wide v2, p0, LD0/A;->i:J

    iget-wide v4, p0, LD0/A;->v:J

    iget v6, p0, LD0/A;->w:F

    invoke-static/range {v0 .. v9}, LD0/d;->b(LW0/p;Ld1/M;JJFLP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
