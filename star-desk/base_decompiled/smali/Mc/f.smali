.class public final synthetic LMc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, LMc/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LMc/f;->i:I

    iput-boolean p4, p0, LMc/f;->e:Z

    iput-object p3, p0, LMc/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li0/q;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LMc/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMc/f;->v:Ljava/lang/Object;

    iput-boolean p2, p0, LMc/f;->e:Z

    iput p3, p0, LMc/f;->i:I

    return-void
.end method

.method public synthetic constructor <init>(ZLW0/p;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LMc/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LMc/f;->e:Z

    iput-object p2, p0, LMc/f;->v:Ljava/lang/Object;

    iput p3, p0, LMc/f;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LMc/f;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, LMc/f;->e:Z

    iget-object v1, p0, LMc/f;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LMc/f;->i:I

    invoke-static {v2, v0, v1, p1, p2}, Lx8/q0;->c(IZLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LMc/f;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, LMc/f;->e:Z

    iget-object v1, p0, LMc/f;->v:Ljava/lang/Object;

    check-cast v1, LW0/p;

    invoke-static {p2, p1, v1, v0}, Ll9/o;->h(ILF0/K;LW0/p;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LMc/f;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LMc/f;->v:Ljava/lang/Object;

    check-cast v0, Li0/q;

    iget-boolean v1, p0, LMc/f;->e:Z

    invoke-static {v0, v1, p1, p2}, LMc/a;->c(Li0/q;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
