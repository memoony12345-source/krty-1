.class public final synthetic Lb9/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic j0:Lid/g;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LW0/p;LF8/c;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    iput p9, p0, Lb9/Y;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/Y;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb9/Y;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/Y;->e:Z

    iput-boolean p4, p0, Lb9/Y;->i:Z

    iput-boolean p5, p0, Lb9/Y;->v:Z

    iput-object p6, p0, Lb9/Y;->w:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lb9/Y;->X:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lb9/Y;->j0:Lid/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p9, 0x1

    iput p9, p0, Lb9/Y;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/Y;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb9/Y;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/Y;->e:Z

    iput-boolean p4, p0, Lb9/Y;->i:Z

    iput-boolean p5, p0, Lb9/Y;->v:Z

    iput-object p6, p0, Lb9/Y;->j0:Lid/g;

    iput-object p7, p0, Lb9/Y;->w:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lb9/Y;->X:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lb9/Y;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v10

    iget-object v7, p0, Lb9/Y;->w:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lb9/Y;->X:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lb9/Y;->Y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lb9/Y;->Z:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lb9/Y;->e:Z

    iget-boolean v4, p0, Lb9/Y;->i:Z

    iget-boolean v5, p0, Lb9/Y;->v:Z

    iget-object p1, p0, Lb9/Y;->j0:Lid/g;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v10}, Lb9/r4;->j(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object p1, p0, Lb9/Y;->Z:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LF8/c;

    iget-object v6, p0, Lb9/Y;->X:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lb9/Y;->j0:Lid/g;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lb9/Y;->Y:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LW0/p;

    iget-boolean v2, p0, Lb9/Y;->e:Z

    iget-boolean v3, p0, Lb9/Y;->i:Z

    iget-boolean v4, p0, Lb9/Y;->v:Z

    iget-object v5, p0, Lb9/Y;->w:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, Lb9/f0;->A(LW0/p;LF8/c;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
