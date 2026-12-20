.class public final synthetic Ll9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:J

.field public final synthetic v:LW0/p;


# direct methods
.method public synthetic constructor <init>(IJLW0/p;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Ll9/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll9/l;->e:I

    iput-wide p2, p0, Ll9/l;->i:J

    iput-object p4, p0, Ll9/l;->v:LW0/p;

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;JII)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Ll9/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/l;->v:LW0/p;

    iput-wide p2, p0, Ll9/l;->i:J

    iput p5, p0, Ll9/l;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll9/l;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v2

    iget-wide v3, p0, Ll9/l;->i:J

    iget-object v6, p0, Ll9/l;->v:LW0/p;

    iget v1, p0, Ll9/l;->e:I

    invoke-static/range {v1 .. v6}, Ll5/a;->a(IIJLF0/K;LW0/p;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v0

    iget-wide v2, p0, Ll9/l;->i:J

    iget v1, p0, Ll9/l;->e:I

    iget-object v5, p0, Ll9/l;->v:LW0/p;

    invoke-static/range {v0 .. v5}, Ll9/o;->b(IIJLF0/K;LW0/p;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
