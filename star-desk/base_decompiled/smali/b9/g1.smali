.class public final synthetic Lb9/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p7, p0, Lb9/g1;->d:I

    iput-boolean p1, p0, Lb9/g1;->e:Z

    iput-object p2, p0, Lb9/g1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lb9/g1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb9/g1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lb9/g1;->X:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lb9/g1;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb9/g1;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lb9/g1;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-boolean v1, p0, Lb9/g1;->e:Z

    iget-object v2, p0, Lb9/g1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lb9/g1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lb9/g1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lb9/g1;->X:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, Lb9/f0;->F(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lb9/g1;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-boolean v0, p0, Lb9/g1;->e:Z

    iget-object v1, p0, Lb9/g1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb9/g1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lb9/g1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lb9/g1;->X:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lb9/f0;->F(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
