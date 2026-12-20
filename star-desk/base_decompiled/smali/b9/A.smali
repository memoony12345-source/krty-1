.class public final synthetic Lb9/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:I

.field public final synthetic d:I

.field public final synthetic e:LW0/p;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;ZII)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, Lb9/A;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/A;->v:I

    iput-object p2, p0, Lb9/A;->i:Ljava/lang/String;

    iput-object p3, p0, Lb9/A;->X:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb9/A;->e:LW0/p;

    iput-boolean p5, p0, Lb9/A;->w:Z

    iput p7, p0, Lb9/A;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb9/A;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/A;->e:LW0/p;

    iput-object p2, p0, Lb9/A;->i:Ljava/lang/String;

    iput p3, p0, Lb9/A;->v:I

    iput-boolean p4, p0, Lb9/A;->w:Z

    iput-object p5, p0, Lb9/A;->X:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lb9/A;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb9/A;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/A;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-boolean v4, p0, Lb9/A;->w:Z

    iget-object v5, p0, Lb9/A;->X:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lb9/A;->e:LW0/p;

    iget-object v2, p0, Lb9/A;->i:Ljava/lang/String;

    iget v3, p0, Lb9/A;->v:I

    invoke-static/range {v1 .. v7}, Lb9/V1;->f(LW0/p;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-boolean v4, p0, Lb9/A;->w:Z

    iget v7, p0, Lb9/A;->Y:I

    iget v0, p0, Lb9/A;->v:I

    iget-object v1, p0, Lb9/A;->i:Ljava/lang/String;

    iget-object v2, p0, Lb9/A;->X:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lb9/A;->e:LW0/p;

    invoke-static/range {v0 .. v7}, Lb9/f0;->t(ILjava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;ZLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
