.class public final LX1/q;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:LX1/L;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:LX1/M;

.field public final synthetic v:LP0/h;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(LX1/L;Lkotlin/jvm/functions/Function0;LX1/M;LP0/h;II)V
    .locals 0

    iput-object p1, p0, LX1/q;->d:LX1/L;

    iput-object p2, p0, LX1/q;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX1/q;->i:LX1/M;

    iput-object p4, p0, LX1/q;->v:LP0/h;

    iput p5, p0, LX1/q;->w:I

    iput p6, p0, LX1/q;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LX1/q;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-object v3, p0, LX1/q;->v:LP0/h;

    iget-object v1, p0, LX1/q;->e:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX1/q;->X:I

    iget-object v0, p0, LX1/q;->d:LX1/L;

    iget-object v2, p0, LX1/q;->i:LX1/M;

    invoke-static/range {v0 .. v6}, LX1/t;->a(LX1/L;Lkotlin/jvm/functions/Function0;LX1/M;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
