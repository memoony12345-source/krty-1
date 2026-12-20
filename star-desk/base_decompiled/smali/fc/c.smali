.class public final synthetic Lfc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:La0/s0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:LW0/p;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(IILW0/p;JJLa0/s0;II)V
    .locals 0

    iput p10, p0, Lfc/c;->d:I

    iput p1, p0, Lfc/c;->e:I

    iput p2, p0, Lfc/c;->i:I

    iput-object p3, p0, Lfc/c;->v:LW0/p;

    iput-wide p4, p0, Lfc/c;->w:J

    iput-wide p6, p0, Lfc/c;->X:J

    iput-object p8, p0, Lfc/c;->Y:La0/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfc/c;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v10

    iget-wide v6, p0, Lfc/c;->X:J

    iget-object v8, p0, Lfc/c;->Y:La0/s0;

    iget v1, p0, Lfc/c;->e:I

    iget v2, p0, Lfc/c;->i:I

    iget-object v3, p0, Lfc/c;->v:LW0/p;

    iget-wide v4, p0, Lfc/c;->w:J

    invoke-static/range {v1 .. v10}, Li9/a;->i(IILW0/p;JJLa0/s0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-wide v5, p0, Lfc/c;->X:J

    iget-object v7, p0, Lfc/c;->Y:La0/s0;

    iget v0, p0, Lfc/c;->e:I

    iget v1, p0, Lfc/c;->i:I

    iget-object v2, p0, Lfc/c;->v:LW0/p;

    iget-wide v3, p0, Lfc/c;->w:J

    invoke-static/range {v0 .. v9}, Lue/d;->f(IILW0/p;JJLa0/s0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
