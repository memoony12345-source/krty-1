.class public final synthetic Lu4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LW0/c;

.field public final synthetic Y:Lu1/i;

.field public final synthetic Z:LP0/h;

.field public final synthetic d:Lv4/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LW0/p;

.field public final synthetic j0:I

.field public final synthetic k0:I

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:LE9/o;


# direct methods
.method public synthetic constructor <init>(Lv4/a;Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;LP0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/s;->d:Lv4/a;

    iput-object p2, p0, Lu4/s;->e:Ljava/lang/String;

    iput-object p3, p0, Lu4/s;->i:LW0/p;

    iput-object p4, p0, Lu4/s;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lu4/s;->w:LE9/o;

    iput-object p6, p0, Lu4/s;->X:LW0/c;

    iput-object p7, p0, Lu4/s;->Y:Lu1/i;

    iput-object p8, p0, Lu4/s;->Z:LP0/h;

    iput p9, p0, Lu4/s;->j0:I

    iput p10, p0, Lu4/s;->k0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu4/s;->j0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget p1, p0, Lu4/s;->k0:I

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v10

    iget-object v0, p0, Lu4/s;->d:Lv4/a;

    iget-object v7, p0, Lu4/s;->Z:LP0/h;

    iget-object v1, p0, Lu4/s;->e:Ljava/lang/String;

    iget-object v2, p0, Lu4/s;->i:LW0/p;

    iget-object v3, p0, Lu4/s;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lu4/s;->w:LE9/o;

    iget-object v5, p0, Lu4/s;->X:LW0/c;

    iget-object v6, p0, Lu4/s;->Y:Lu1/i;

    invoke-static/range {v0 .. v10}, Lu4/j;->e(Lv4/a;Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
