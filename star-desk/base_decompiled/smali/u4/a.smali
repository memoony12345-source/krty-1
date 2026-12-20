.class public final synthetic Lu4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lu1/i;

.field public final synthetic Y:Ld1/v;

.field public final synthetic Z:I

.field public final synthetic d:Lv4/a;

.field public final synthetic e:LW0/p;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j0:I

.field public final synthetic v:LE9/o;

.field public final synthetic w:LW0/c;


# direct methods
.method public synthetic constructor <init>(Lv4/a;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;Ld1/v;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/a;->d:Lv4/a;

    iput-object p2, p0, Lu4/a;->e:LW0/p;

    iput-object p3, p0, Lu4/a;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lu4/a;->v:LE9/o;

    iput-object p5, p0, Lu4/a;->w:LW0/c;

    iput-object p6, p0, Lu4/a;->X:Lu1/i;

    iput-object p7, p0, Lu4/a;->Y:Ld1/v;

    iput p8, p0, Lu4/a;->Z:I

    iput p9, p0, Lu4/a;->j0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu4/a;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget p1, p0, Lu4/a;->j0:I

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object v0, p0, Lu4/a;->d:Lv4/a;

    iget-object v5, p0, Lu4/a;->X:Lu1/i;

    iget-object v6, p0, Lu4/a;->Y:Ld1/v;

    iget-object v1, p0, Lu4/a;->e:LW0/p;

    iget-object v2, p0, Lu4/a;->i:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lu4/a;->v:LE9/o;

    iget-object v4, p0, Lu4/a;->w:LW0/c;

    invoke-static/range {v0 .. v9}, Lu4/j;->b(Lv4/a;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;Ld1/v;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
