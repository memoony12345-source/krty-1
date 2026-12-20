.class public final LX1/G;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lwd/H;

.field public final synthetic e:LX1/H;

.field public final synthetic i:LT1/k;

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lwd/H;LX1/H;LT1/k;JJ)V
    .locals 0

    iput-object p1, p0, LX1/G;->d:Lwd/H;

    iput-object p2, p0, LX1/G;->e:LX1/H;

    iput-object p3, p0, LX1/G;->i:LT1/k;

    iput-wide p4, p0, LX1/G;->v:J

    iput-wide p6, p0, LX1/G;->w:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX1/G;->e:LX1/H;

    invoke-virtual {v0}, LX1/H;->getPositionProvider()LX1/L;

    move-result-object v1

    invoke-virtual {v0}, LX1/H;->getParentLayoutDirection()LT1/m;

    move-result-object v5

    iget-object v2, p0, LX1/G;->i:LT1/k;

    iget-wide v3, p0, LX1/G;->v:J

    iget-wide v6, p0, LX1/G;->w:J

    invoke-interface/range {v1 .. v7}, LX1/L;->c(LT1/k;JLT1/m;J)J

    move-result-wide v0

    iget-object v2, p0, LX1/G;->d:Lwd/H;

    iput-wide v0, v2, Lwd/H;->d:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
