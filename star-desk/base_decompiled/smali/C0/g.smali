.class public final synthetic LC0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:LW0/p;


# direct methods
.method public synthetic constructor <init>(IILW0/p;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LC0/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC0/g;->e:I

    iput-boolean p5, p0, LC0/g;->i:Z

    iput-object p4, p0, LC0/g;->v:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LC0/g;->w:LW0/p;

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LC0/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/g;->w:LW0/p;

    iput-object p2, p0, LC0/g;->v:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LC0/g;->i:Z

    iput p4, p0, LC0/g;->e:I

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LC0/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/g;->w:LW0/p;

    iput-boolean p2, p0, LC0/g;->i:Z

    iput-object p3, p0, LC0/g;->v:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LC0/g;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LC0/g;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LC0/g;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-boolean v0, p0, LC0/g;->i:Z

    iget-object v1, p0, LC0/g;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LC0/g;->w:LW0/p;

    invoke-static {p2, p1, v2, v1, v0}, Lb9/E3;->b(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-object v2, p0, LC0/g;->v:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LC0/g;->w:LW0/p;

    iget v0, p0, LC0/g;->e:I

    iget-boolean v1, p0, LC0/g;->i:Z

    invoke-static/range {v0 .. v5}, Lb9/f0;->A0(IZLkotlin/jvm/functions/Function0;LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LC0/g;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, LC0/g;->v:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LC0/g;->i:Z

    iget-object v2, p0, LC0/g;->w:LW0/p;

    invoke-static {p2, p1, v2, v0, v1}, LJ0/a;->f(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
