.class public final LZ/u;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function2;

.field public final synthetic Y:LP0/h;

.field public final synthetic Z:I

.field public final synthetic d:La0/p0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:LW0/p;

.field public final synthetic v:LZ/P;

.field public final synthetic w:LZ/Q;


# direct methods
.method public constructor <init>(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;Lkotlin/jvm/functions/Function2;LP0/h;I)V
    .locals 0

    iput-object p1, p0, LZ/u;->d:La0/p0;

    iput-object p2, p0, LZ/u;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LZ/u;->i:LW0/p;

    iput-object p4, p0, LZ/u;->v:LZ/P;

    iput-object p5, p0, LZ/u;->w:LZ/Q;

    iput-object p6, p0, LZ/u;->X:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LZ/u;->Y:LP0/h;

    iput p8, p0, LZ/u;->Z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LZ/u;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v6, p0, LZ/u;->Y:LP0/h;

    iget-object v0, p0, LZ/u;->d:La0/p0;

    iget-object v4, p0, LZ/u;->w:LZ/Q;

    iget-object v5, p0, LZ/u;->X:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LZ/u;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LZ/u;->i:LW0/p;

    iget-object v3, p0, LZ/u;->v:LZ/P;

    invoke-static/range {v0 .. v8}, LZ/x;->a(La0/p0;Lkotlin/jvm/functions/Function1;LW0/p;LZ/P;LZ/Q;Lkotlin/jvm/functions/Function2;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
