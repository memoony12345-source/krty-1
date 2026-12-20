.class public final synthetic Lb9/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:LW0/p;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LW0/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p7, p0, Lb9/g3;->d:I

    iput-object p1, p0, Lb9/g3;->e:LW0/p;

    iput-object p2, p0, Lb9/g3;->i:Ljava/util/List;

    iput-object p3, p0, Lb9/g3;->v:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb9/g3;->w:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lb9/g3;->X:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb9/g3;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v4, p0, Lb9/g3;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lb9/g3;->X:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lb9/g3;->e:LW0/p;

    iget-object v2, p0, Lb9/g3;->i:Ljava/util/List;

    iget-object v3, p0, Lb9/g3;->v:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v7}, Lb9/V1;->L(LW0/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v3, p0, Lb9/g3;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lb9/g3;->X:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lb9/g3;->e:LW0/p;

    iget-object v1, p0, Lb9/g3;->i:Ljava/util/List;

    iget-object v2, p0, Lb9/g3;->v:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lb9/V1;->L(LW0/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
