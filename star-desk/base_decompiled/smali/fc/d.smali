.class public final synthetic Lfc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:La0/s0;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(JLa0/s0;II)V
    .locals 0

    iput p5, p0, Lfc/d;->d:I

    iput-wide p1, p0, Lfc/d;->e:J

    iput-object p3, p0, Lfc/d;->i:La0/s0;

    iput p4, p0, Lfc/d;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfc/d;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lfc/d;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-wide v0, p0, Lfc/d;->e:J

    iget-object v2, p0, Lfc/d;->i:La0/s0;

    invoke-static {v0, v1, v2, p1, p2}, Li9/a;->h(JLa0/s0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lfc/d;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-wide v0, p0, Lfc/d;->e:J

    iget-object v2, p0, Lfc/d;->i:La0/s0;

    invoke-static {v0, v1, v2, p1, p2}, Lue/d;->e(JLa0/s0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
