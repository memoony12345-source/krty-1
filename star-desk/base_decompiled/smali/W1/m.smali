.class public final LW1/m;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:LW0/p;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, LW1/m;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LW1/m;->e:LW0/p;

    iput-object p3, p0, LW1/m;->i:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LW1/m;->v:I

    iput p5, p0, LW1/m;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LW1/m;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v4

    iget-object v0, p0, LW1/m;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, LW1/m;->w:I

    iget-object v1, p0, LW1/m;->e:LW0/p;

    iget-object v2, p0, LW1/m;->i:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LW1/l;->a(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
