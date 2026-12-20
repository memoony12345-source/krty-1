.class public final synthetic Le9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;LW0/p;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, Le9/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le9/a;->e:I

    iput p2, p0, Le9/a;->i:I

    iput-object p3, p0, Le9/a;->w:Ljava/lang/Object;

    iput-object p4, p0, Le9/a;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILW0/p;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Le9/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le9/a;->e:I

    iput-object p2, p0, Le9/a;->v:Ljava/lang/Object;

    iput-object p3, p0, Le9/a;->w:Ljava/lang/Object;

    iput p4, p0, Le9/a;->i:I

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;LP0/h;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Le9/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/a;->v:Ljava/lang/Object;

    iput-object p2, p0, Le9/a;->w:Ljava/lang/Object;

    iput p3, p0, Le9/a;->e:I

    iput p4, p0, Le9/a;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;ILjava/lang/String;I)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Le9/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/a;->v:Ljava/lang/Object;

    iput p2, p0, Le9/a;->e:I

    iput-object p3, p0, Le9/a;->w:Ljava/lang/Object;

    iput p4, p0, Le9/a;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le9/a;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Le9/a;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Le9/a;->v:Ljava/lang/Object;

    check-cast v0, LW0/p;

    iget-object v1, p0, Le9/a;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v2, p0, Le9/a;->e:I

    invoke-static {v2, v0, v1, p1, p2}, Lpc/p;->d(ILW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V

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

    iget-object p1, p0, Le9/a;->w:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Le9/a;->v:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LW0/p;

    iget v0, p0, Le9/a;->e:I

    iget v1, p0, Le9/a;->i:I

    invoke-static/range {v0 .. v5}, Lk9/h;->f(IILjava/lang/String;LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Le9/a;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Le9/a;->w:Ljava/lang/Object;

    check-cast v0, LP0/h;

    iget v1, p0, Le9/a;->i:I

    iget-object v2, p0, Le9/a;->v:Ljava/lang/Object;

    check-cast v2, LW0/p;

    invoke-static {v2, v0, p1, p2, v1}, Lk9/h;->J(LW0/p;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Le9/a;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, Le9/a;->e:I

    iget-object v1, p0, Le9/a;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Le9/a;->v:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->y0(ILjava/lang/String;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
