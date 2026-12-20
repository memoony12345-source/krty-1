.class public final synthetic Li0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LP0/h;

.field public final synthetic Z:I

.field public final synthetic d:LW0/p;

.field public final synthetic e:Li0/e;

.field public final synthetic i:Li0/g;

.field public final synthetic j0:I

.field public final synthetic v:LW0/f;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LW0/p;Li0/e;Li0/g;LW0/f;IILP0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/D;->d:LW0/p;

    iput-object p2, p0, Li0/D;->e:Li0/e;

    iput-object p3, p0, Li0/D;->i:Li0/g;

    iput-object p4, p0, Li0/D;->v:LW0/f;

    iput p5, p0, Li0/D;->w:I

    iput p6, p0, Li0/D;->X:I

    iput-object p7, p0, Li0/D;->Y:LP0/h;

    iput p8, p0, Li0/D;->Z:I

    iput p9, p0, Li0/D;->j0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li0/D;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v1, p0, Li0/D;->e:Li0/e;

    iget-object v6, p0, Li0/D;->Y:LP0/h;

    iget v9, p0, Li0/D;->j0:I

    iget-object v0, p0, Li0/D;->d:LW0/p;

    iget-object v2, p0, Li0/D;->i:Li0/g;

    iget-object v3, p0, Li0/D;->v:LW0/f;

    iget v4, p0, Li0/D;->w:I

    iget v5, p0, Li0/D;->X:I

    invoke-static/range {v0 .. v9}, Li0/c;->b(LW0/p;Li0/e;Li0/g;LW0/f;IILP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
