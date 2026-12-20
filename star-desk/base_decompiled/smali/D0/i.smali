.class public final synthetic LD0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:LW0/p;

.field public final synthetic e:J

.field public final synthetic i:F

.field public final synthetic v:F

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LW0/p;JFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/i;->d:LW0/p;

    iput-wide p2, p0, LD0/i;->e:J

    iput p4, p0, LD0/i;->i:F

    iput p5, p0, LD0/i;->v:F

    iput p6, p0, LD0/i;->w:I

    iput p7, p0, LD0/i;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LD0/i;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget v4, p0, LD0/i;->v:F

    iget v7, p0, LD0/i;->X:I

    iget-object v0, p0, LD0/i;->d:LW0/p;

    iget-wide v1, p0, LD0/i;->e:J

    iget v3, p0, LD0/i;->i:F

    invoke-static/range {v0 .. v7}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
