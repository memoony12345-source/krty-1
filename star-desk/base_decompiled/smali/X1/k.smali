.class public final LX1/k;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:LW0/g;

.field public final synthetic e:J

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:LX1/M;

.field public final synthetic w:LP0/h;


# direct methods
.method public constructor <init>(LW0/g;JLkotlin/jvm/functions/Function0;LX1/M;LP0/h;I)V
    .locals 0

    iput-object p1, p0, LX1/k;->d:LW0/g;

    iput-wide p2, p0, LX1/k;->e:J

    iput-object p4, p0, LX1/k;->i:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX1/k;->v:LX1/M;

    iput-object p6, p0, LX1/k;->w:LP0/h;

    iput p7, p0, LX1/k;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LX1/k;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v4, p0, LX1/k;->v:LX1/M;

    iget-object v5, p0, LX1/k;->w:LP0/h;

    iget-object v0, p0, LX1/k;->d:LW0/g;

    iget-wide v1, p0, LX1/k;->e:J

    iget-object v3, p0, LX1/k;->i:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, LX1/t;->b(LW0/g;JLkotlin/jvm/functions/Function0;LX1/M;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
