.class public final Lu1/m0;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LW0/p;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(LW0/p;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, Lu1/m0;->d:LW0/p;

    iput-object p2, p0, Lu1/m0;->e:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lu1/m0;->i:I

    iput p4, p0, Lu1/m0;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lu1/m0;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lu1/m0;->e:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lu1/m0;->v:I

    iget-object v2, p0, Lu1/m0;->d:LW0/p;

    invoke-static {v2, v0, p1, p2, v1}, Lu1/z;->c(LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
