.class public final synthetic Lb9/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LW0/p;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb9/d4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/d4;->e:Ljava/lang/String;

    iput-object p2, p0, Lb9/d4;->i:LW0/p;

    iput-object p3, p0, Lb9/d4;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lb9/d4;->v:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lb9/d4;->w:I

    iput p6, p0, Lb9/d4;->X:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;LP0/h;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lb9/d4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/d4;->e:Ljava/lang/String;

    iput-object p2, p0, Lb9/d4;->v:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lb9/d4;->i:LW0/p;

    iput-object p4, p0, Lb9/d4;->Y:Ljava/lang/Object;

    iput p5, p0, Lb9/d4;->w:I

    iput p6, p0, Lb9/d4;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb9/d4;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/d4;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v1, p0, Lb9/d4;->e:Ljava/lang/String;

    iget-object v4, p0, Lb9/d4;->v:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lb9/d4;->X:I

    iget-object v2, p0, Lb9/d4;->i:LW0/p;

    iget-object p1, p0, Lb9/d4;->Y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LW0/p;

    invoke-static/range {v1 .. v7}, Ll9/o;->c(Ljava/lang/String;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9/d4;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-object p1, p0, Lb9/d4;->Y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LP0/h;

    iget v6, p0, Lb9/d4;->X:I

    iget-object v0, p0, Lb9/d4;->e:Ljava/lang/String;

    iget-object v1, p0, Lb9/d4;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb9/d4;->i:LW0/p;

    invoke-static/range {v0 .. v6}, Lb9/r4;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;LP0/h;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
