.class public final synthetic Lb9/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb9/t2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/t2;->i:I

    iput-object p2, p0, Lb9/t2;->w:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/t2;->e:Z

    iput-object p4, p0, Lb9/t2;->X:Ljava/lang/Object;

    iput-object p5, p0, Lb9/t2;->Y:Ljava/lang/Object;

    iput p6, p0, Lb9/t2;->v:I

    return-void
.end method

.method public synthetic constructor <init>(LW0/p;LW0/c;ZLP0/h;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb9/t2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/t2;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb9/t2;->X:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/t2;->e:Z

    iput-object p4, p0, Lb9/t2;->Y:Ljava/lang/Object;

    iput p5, p0, Lb9/t2;->i:I

    iput p6, p0, Lb9/t2;->v:I

    return-void
.end method

.method public synthetic constructor <init>(LZ8/j7;LZ8/q7;LW0/p;ZII)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lb9/t2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/t2;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb9/t2;->X:Ljava/lang/Object;

    iput-object p3, p0, Lb9/t2;->Y:Ljava/lang/Object;

    iput-boolean p4, p0, Lb9/t2;->e:Z

    iput p5, p0, Lb9/t2;->i:I

    iput p6, p0, Lb9/t2;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb9/t2;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/t2;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object p1, p0, Lb9/t2;->X:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LZ8/q7;

    iget-boolean v4, p0, Lb9/t2;->e:Z

    iget v7, p0, Lb9/t2;->v:I

    iget-object p1, p0, Lb9/t2;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LZ8/j7;

    iget-object p1, p0, Lb9/t2;->Y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LW0/p;

    invoke-static/range {v1 .. v7}, Ll9/U;->j(LZ8/j7;LZ8/q7;LW0/p;ZLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/t2;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-object p1, p0, Lb9/t2;->Y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LP0/h;

    iget v6, p0, Lb9/t2;->v:I

    iget-object p1, p0, Lb9/t2;->w:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LW0/p;

    iget-object p1, p0, Lb9/t2;->X:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LW0/c;

    iget-boolean v2, p0, Lb9/t2;->e:Z

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/t2;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object p1, p0, Lb9/t2;->X:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lb9/t2;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lb9/t2;->i:I

    iget-object p1, p0, Lb9/t2;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lb9/t2;->e:Z

    invoke-static/range {v0 .. v6}, Lb9/V1;->k(ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
