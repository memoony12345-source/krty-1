.class public final synthetic LPc/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:LW0/p;

.field public final synthetic i:I

.field public final synthetic v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LW0/p;IILkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/J1;->d:Ljava/util/List;

    iput-object p2, p0, LPc/J1;->e:LW0/p;

    iput p3, p0, LPc/J1;->i:I

    iput p4, p0, LPc/J1;->v:I

    iput-object p5, p0, LPc/J1;->w:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LPc/J1;->X:I

    iput p7, p0, LPc/J1;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LPc/J1;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v4, p0, LPc/J1;->w:Lkotlin/jvm/functions/Function1;

    iget v7, p0, LPc/J1;->Y:I

    iget-object v0, p0, LPc/J1;->d:Ljava/util/List;

    iget-object v1, p0, LPc/J1;->e:LW0/p;

    iget v2, p0, LPc/J1;->i:I

    iget v3, p0, LPc/J1;->v:I

    invoke-static/range {v0 .. v7}, LPc/g0;->J(Ljava/util/List;LW0/p;IILkotlin/jvm/functions/Function1;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
