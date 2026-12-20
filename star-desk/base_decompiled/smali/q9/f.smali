.class public final synthetic Lq9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LC0/o;LW0/p;JI)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Lq9/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/f;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq9/f;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lq9/f;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lq9/k;JLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Lq9/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/f;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lq9/f;->e:J

    iput-object p4, p0, Lq9/f;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lq9/f;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object p1, p0, Lq9/f;->v:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LW0/p;

    iget-wide v3, p0, Lq9/f;->e:J

    iget-object p1, p0, Lq9/f;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LC0/o;

    invoke-static/range {v1 .. v6}, Lr0/b;->a(LC0/o;LW0/p;JLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-wide v1, p0, Lq9/f;->e:J

    iget-object p1, p0, Lq9/f;->v:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lq9/f;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lq9/k;

    invoke-static/range {v0 .. v5}, Lq9/h;->b(Lq9/k;JLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
