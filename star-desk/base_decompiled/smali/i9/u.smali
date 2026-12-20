.class public final synthetic Li9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:LW0/p;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;JLW0/p;LW0/g;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Li9/u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li9/u;->e:I

    iput-wide p2, p0, Li9/u;->i:J

    iput-object p4, p0, Li9/u;->Y:Ljava/lang/Object;

    iput-wide p5, p0, Li9/u;->v:J

    iput-object p7, p0, Li9/u;->w:LW0/p;

    iput-object p8, p0, Li9/u;->Z:Ljava/lang/Object;

    iput p9, p0, Li9/u;->X:I

    return-void
.end method

.method public synthetic constructor <init>(Lma/c;JLW0/p;JLkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Li9/u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/u;->Y:Ljava/lang/Object;

    iput-wide p2, p0, Li9/u;->i:J

    iput-object p4, p0, Li9/u;->w:LW0/p;

    iput-wide p5, p0, Li9/u;->v:J

    iput-object p7, p0, Li9/u;->Z:Ljava/lang/Object;

    iput p8, p0, Li9/u;->e:I

    iput p9, p0, Li9/u;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Li9/u;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li9/u;->X:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v10

    iget-object p1, p0, Li9/u;->Z:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LW0/g;

    iget v1, p0, Li9/u;->e:I

    iget-wide v2, p0, Li9/u;->i:J

    iget-object p1, p0, Li9/u;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Li9/u;->v:J

    iget-object v7, p0, Li9/u;->w:LW0/p;

    invoke-static/range {v1 .. v10}, Lp9/a;->a(IJLjava/lang/String;JLW0/p;LW0/g;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li9/u;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object p1, p0, Li9/u;->Z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget v9, p0, Li9/u;->X:I

    iget-object p1, p0, Li9/u;->Y:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lma/c;

    iget-wide v1, p0, Li9/u;->i:J

    iget-object v3, p0, Li9/u;->w:LW0/p;

    iget-wide v4, p0, Li9/u;->v:J

    invoke-static/range {v0 .. v9}, Li9/a;->e(Lma/c;JLW0/p;JLkotlin/jvm/functions/Function2;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
