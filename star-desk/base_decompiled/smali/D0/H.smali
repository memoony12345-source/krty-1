.class public final synthetic LD0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic i:Z

.field public final synthetic v:LP0/h;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(JJZLP0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LD0/H;->d:J

    iput-wide p3, p0, LD0/H;->e:J

    iput-boolean p5, p0, LD0/H;->i:Z

    iput-object p6, p0, LD0/H;->v:LP0/h;

    iput p7, p0, LD0/H;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LD0/H;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v5, p0, LD0/H;->v:LP0/h;

    iget-wide v0, p0, LD0/H;->d:J

    iget-wide v2, p0, LD0/H;->e:J

    iget-boolean v4, p0, LD0/H;->i:Z

    invoke-static/range {v0 .. v7}, LD0/K;->d(JJZLP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
