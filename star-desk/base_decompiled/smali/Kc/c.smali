.class public final synthetic LKc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW0/p;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(IILW0/p;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, LKc/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKc/c;->v:I

    iput-object p3, p0, LKc/c;->e:LW0/p;

    iput-object p4, p0, LKc/c;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LKc/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKc/c;->e:LW0/p;

    iput-object p2, p0, LKc/c;->i:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LKc/c;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LKc/c;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LKc/c;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LKc/c;->e:LW0/p;

    iget-object v1, p0, LKc/c;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Ll9/o;->j(LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LKc/c;->e:LW0/p;

    iget-object v1, p0, LKc/c;->i:Lkotlin/jvm/functions/Function0;

    iget v2, p0, LKc/c;->v:I

    invoke-static {v2, v0, v1, p1, p2}, Ll4/f;->b(ILW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
