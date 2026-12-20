.class public final synthetic Lz8/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:LW0/p;

.field public final synthetic v:LH1/Y;

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(IILW0/p;LH1/Y;FLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz8/K;->d:I

    iput p2, p0, Lz8/K;->e:I

    iput-object p3, p0, Lz8/K;->i:LW0/p;

    iput-object p4, p0, Lz8/K;->v:LH1/Y;

    iput p5, p0, Lz8/K;->w:F

    iput-object p6, p0, Lz8/K;->X:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lz8/K;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lz8/K;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v3, p0, Lz8/K;->v:LH1/Y;

    iget v4, p0, Lz8/K;->w:F

    iget-object v5, p0, Lz8/K;->X:Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lz8/K;->d:I

    iget v1, p0, Lz8/K;->e:I

    iget-object v2, p0, Lz8/K;->i:LW0/p;

    invoke-static/range {v0 .. v7}, Lz8/L;->c(IILW0/p;LH1/Y;FLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
