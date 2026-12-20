.class public final synthetic LD0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:LD0/O;

.field public final synthetic e:LW0/p;

.field public final synthetic i:F

.field public final synthetic v:J

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LD0/O;LW0/p;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/M;->d:LD0/O;

    iput-object p2, p0, LD0/M;->e:LW0/p;

    iput p3, p0, LD0/M;->i:F

    iput-wide p4, p0, LD0/M;->v:J

    iput p6, p0, LD0/M;->w:I

    iput p7, p0, LD0/M;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LD0/M;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-wide v3, p0, LD0/M;->v:J

    iget v7, p0, LD0/M;->X:I

    iget-object v0, p0, LD0/M;->d:LD0/O;

    iget-object v1, p0, LD0/M;->e:LW0/p;

    iget v2, p0, LD0/M;->i:F

    invoke-virtual/range {v0 .. v7}, LD0/O;->b(LW0/p;FJLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
