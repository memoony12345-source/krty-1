.class public final synthetic Lc0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Ld1/n;

.field public final synthetic Z:I

.field public final synthetic d:Li1/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LW0/p;

.field public final synthetic j0:I

.field public final synthetic v:LW0/g;

.field public final synthetic w:Lu1/i;


# direct methods
.method public synthetic constructor <init>(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/i0;->d:Li1/a;

    iput-object p2, p0, Lc0/i0;->e:Ljava/lang/String;

    iput-object p3, p0, Lc0/i0;->i:LW0/p;

    iput-object p4, p0, Lc0/i0;->v:LW0/g;

    iput-object p5, p0, Lc0/i0;->w:Lu1/i;

    iput p6, p0, Lc0/i0;->X:F

    iput-object p7, p0, Lc0/i0;->Y:Ld1/n;

    iput p8, p0, Lc0/i0;->Z:I

    iput p9, p0, Lc0/i0;->j0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc0/i0;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v6, p0, Lc0/i0;->Y:Ld1/n;

    iget v9, p0, Lc0/i0;->j0:I

    iget-object v0, p0, Lc0/i0;->d:Li1/a;

    iget-object v1, p0, Lc0/i0;->e:Ljava/lang/String;

    iget-object v2, p0, Lc0/i0;->i:LW0/p;

    iget-object v3, p0, Lc0/i0;->v:LW0/g;

    iget-object v4, p0, Lc0/i0;->w:Lu1/i;

    iget v5, p0, Lc0/i0;->X:F

    invoke-static/range {v0 .. v9}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
