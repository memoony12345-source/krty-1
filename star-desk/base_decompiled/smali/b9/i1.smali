.class public final synthetic Lb9/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW0/p;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LW0/p;II)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, Lb9/i1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/i1;->e:LW0/p;

    iput p3, p0, Lb9/i1;->i:I

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;IIB)V
    .locals 0

    .line 2
    iput p3, p0, Lb9/i1;->d:I

    iput-object p1, p0, Lb9/i1;->e:LW0/p;

    iput p2, p0, Lb9/i1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/i1;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/i1;->e:LW0/p;

    iget v1, p0, Lb9/i1;->i:I

    invoke-static {v0, p1, p2, v1}, Lr0/b;->b(LW0/p;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb9/i1;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/i1;->e:LW0/p;

    invoke-static {v0, p1, p2}, Ll9/o;->f(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb9/i1;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/i1;->e:LW0/p;

    invoke-static {v0, p1, p2}, Li0/n;->a(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lb9/i1;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/i1;->e:LW0/p;

    invoke-static {v0, p1, p2}, Lb9/f0;->T(LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
